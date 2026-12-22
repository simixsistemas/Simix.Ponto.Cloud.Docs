#!/usr/bin/env bash
# Levanta os PRs mesclados nos repositórios do Símix Ponto e monta o despejo bruto para as notas de novidades.
#
#   despejo.sh listar <desde> <pasta>   PRs mesclados desde <desde> (ISO, ex.: 2026-10-29T04:52:00-03:00) -> <pasta>/prs.tsv
#   despejo.sh gerar <pasta>            descrição e imagens de cada PR do prs.tsv -> despejo.md, imgs/, imagens.log, duplicadas.txt
#   despejo.sh copiar <pasta>           copia imgs/ para pt-BR/Atualizacoes/imagens, sem sobrescrever e sem as duplicadas
set -u

RAIZ=$(git -C "$(dirname "$0")" rev-parse --show-toplevel)
ATUALIZACOES="$RAIZ/pt-BR/Atualizacoes"
ORG=simixsistemas
# repositório:prefixo das imagens (cloud_pr3217_imagem1.png); a ordem também decide qual cópia fica entre imagens iguais
REPOS="Simix.Ponto.Cloud:cloud Simix.Ponto.Calc:calc Simix.Ponto.Integracoes:integracoes DevShare.RX.Cloud:rx Simix.Ponto.Cloud.Client:client Simix.Ponto.App:app Simix.Agente.Cloud:agente Simix.Ponto.Suporte:suporte"
# só estes liberam pelo main; os outros chegam ao cliente junto com o Cloud e o main deles fica parado
REPOS_LIBERADOS_PELO_MAIN=" Simix.Ponto.Cloud Simix.Ponto.App "
# estes liberam pela dev, com um commit "Release vX.Y.Z" a cada versão (Velopack); em_main diz se o PR já saiu numa versão
REPOS_LIBERADOS_POR_RELEASE=" Simix.Agente.Cloud Simix.Ponto.Suporte "

PARALELO=6

# último commit "Release vX.Y.Z" da dev: "<sha> <versão> <data>"
ultima_release() {
  gh api "repos/$ORG/$1/commits?sha=dev&per_page=100" \
    --jq '[.[] | select(.commit.message | test("^Release v[0-9]"))][0] | "\(.sha) \(.commit.message | capture("^Release v(?<v>[0-9.]+)").v) \(.commit.committer.date[0:10])"' 2>/dev/null
}

# uma linha do prs.tsv, gravada em <partes>/<ordem do repositório>_<PR>
linha_pr() {
  local partes="$1" ordem="$2" repo="$3" prefixo="$4" release="$5" n="$6" quando="$7" base="$8" oid="$9" titulo="${10}"
  local em_main="-" nas_notas="" ref=""
  if [[ "$REPOS_LIBERADOS_PELO_MAIN" == *" $repo "* ]]; then ref=main; else ref="$release"; fi
  if [ "$oid" != - ] && [ -n "$ref" ]; then
    em_main="?"
    case "$(gh api "repos/$ORG/$repo/compare/$ref...$oid" --jq .status 2>/dev/null)" in
      behind|identical) em_main=sim ;;
      ahead|diverged) em_main=não ;;
    esac
  fi
  # PR com print já usado em alguma nota; PR sem print não deixa esse rastro
  grep -qxF "${prefixo}_pr${n}_" "$partes/usadas" && nas_notas=sim
  printf '%s\t%s\t%s\t%s\t%s\t%s\t%s\t%s\n' "$repo" "$prefixo" "$n" "$quando" "$base" "$em_main" "$nas_notas" "$titulo" > "$partes/$(printf '%02d_%06d' "$ordem" "$n")"
}

listar_repo() {
  local desde="$1" partes="$2" ordem="$3" repo="$4" prefixo="$5" release=""
  [[ "$REPOS_LIBERADOS_POR_RELEASE" == *" $repo "* ]] && release=$(ultima_release "$repo" | cut -d' ' -f1)
  # os merges de liberação (dev -> main, main -> main-lkg) ficam de fora
  gh pr list --repo "$ORG/$repo" --state merged --search "merged:>=$desde" --limit 300 \
    --json number,mergedAt,baseRefName,mergeCommit,title \
    --jq '.[] | select(.title | test("^(dev|main) -> ") | not) | [.number, .mergedAt, .baseRefName, (.mergeCommit.oid // "-"), .title] | @tsv' \
    > "$partes/lista_$prefixo" || { echo "$repo" >> "$partes/falhas"; return; }
  while IFS=$'\t' read -r n quando base oid titulo; do
    while [ "$(jobs -rp | wc -l)" -ge "$PARALELO" ]; do wait -n; done
    linha_pr "$partes" "$ordem" "$repo" "$prefixo" "$release" "$n" "$quando" "$base" "$oid" "$titulo" &
  done < "$partes/lista_$prefixo"
  wait
}

listar() {
  local desde="$1" pasta="$2" tsv partes par ordem=0
  mkdir -p "$pasta"
  tsv="$pasta/prs.tsv"; partes=$(mktemp -d)
  grep -ohE --include='*.md' -r '[a-z]+_pr[0-9]+_' "$ATUALIZACOES" | sort -u > "$partes/usadas"
  # um repositório por vez, com até PARALELO consultas de PR ao mesmo tempo
  for par in $REPOS; do
    ordem=$((ordem+1))
    listar_repo "$desde" "$partes" "$ordem" "${par%%:*}" "${par##*:}"
  done
  if [ -s "$partes/falhas" ]; then
    echo "Falha ao listar os PRs de: $(tr '\n' ' ' < "$partes/falhas")" >&2; rm -rf "$partes"; exit 1
  fi
  printf '# repo\tprefixo\tpr\tmesclado_em\tbase\tem_main\tnas_notas\ttitulo\n' > "$tsv"
  cat "$partes"/[0-9][0-9]_* >> "$tsv" 2>/dev/null
  rm -rf "$partes"
  local versao
  versao=$(gh api "repos/$ORG/Simix.Ponto.App/contents/src/Platforms/Android/AndroidManifest.xml?ref=main" --jq .content | base64 -d | grep -o 'versionName="[^"]*"' | cut -d'"' -f2)
  cat "$tsv"
  echo
  echo "Versão do aplicativo no main: ${versao:-?}"
  local r
  for r in $REPOS_LIBERADOS_POR_RELEASE; do
    echo "Última versão publicada de $r: $(ultima_release "$r" | cut -d' ' -f2,3 | sed 's/ / em /')"
  done
  echo "PRs: $(grep -vc '^#' "$tsv") · já com print nas notas: $(awk -F'\t' '!/^#/ && $7 == "sim"' "$tsv" | wc -l) · fora do main: $(awk -F'\t' '!/^#/ && $6 == "não"' "$tsv" | wc -l)"
  echo "Comente com # as linhas que não entram e rode: despejo.sh gerar $pasta"
}

gerar() {
  local pasta="$1" tsv="$1/prs.tsv"
  [ -f "$tsv" ] || { echo "Falta $tsv: rode o listar antes" >&2; exit 1; }
  local imgs="$pasta/imgs" dump="$pasta/despejo.md" log="$pasta/imagens.log" dup="$pasta/duplicadas.txt" token
  mkdir -p "$imgs"; : > "$dump"; : > "$log"
  token=$(gh auth token)
  grep -v '^#' "$tsv" | while IFS=$'\t' read -r repo prefixo n quando base em_main nas_notas titulo; do
    [ -n "$n" ] || continue
    local corpo i=0 url nome tmp code ext
    corpo=$(gh pr view "$n" --repo "$ORG/$repo" --json body --jq '.body // ""')
    for url in $(grep -oE 'https://(github\.com/user-attachments/assets|user-images\.githubusercontent\.com|github\.com/[^ )]+/assets)/[A-Za-z0-9./_-]+' <<<"$corpo" | awk '!visto[$0]++'); do
      i=$((i+1)); nome="${prefixo}_pr${n}_imagem${i}"; tmp="$imgs/$nome.tmp"
      code=$(curl -s -L -H "Authorization: token $token" -o "$tmp" -w '%{http_code}' "$url")
      if [ "$code" != 200 ]; then
        echo "FALHA $code $repo#$n $url" >> "$log"; rm -f "$tmp"
        corpo=${corpo//"$url"/"FALHA_DOWNLOAD($nome)"}
        continue
      fi
      case "$(file -b --mime-type "$tmp")" in
        image/png) ext=png ;; image/jpeg) ext=jpg ;; image/gif) ext=gif ;; image/webp) ext=webp ;;
        video/mp4) ext=mp4 ;; video/quicktime) ext=mov ;; *) ext=bin ;;
      esac
      mv "$tmp" "$imgs/$nome.$ext"
      echo "OK $repo#$n $nome.$ext" >> "$log"
      corpo=${corpo//"$url"/"imagens/$nome.$ext"}
    done
    {
      printf '\n\n=============================================================\n'
      printf '# [%s #%s] %s\n' "$prefixo" "$n" "$titulo"
      printf 'Mesclado em %s na %s · no main: %s\n\n' "$quando" "$base" "$em_main"
      printf '%s\n' "$corpo"
    } >> "$dump"
  done
  # imagens iguais byte a byte (o mesmo print em PRs do Cloud e da RX, por exemplo): fica a do repositório que vem
  # primeiro em REPOS, e as outras vão para duplicadas.txt como "duplicada<TAB>original"
  local ordem=" ${REPOS//:/ } "
  ( cd "$imgs" && md5sum -- * 2>/dev/null ) \
    | awk -v ordem="$ordem" '{ f = $2; sub(/^\*/, "", f); p = f; sub(/_.*/, "", p); print $1 "\t" index(ordem, " " p " ") "\t" f }' \
    | sort -t$'\t' -k1,1 -k2,2n -k3,3 \
    | awk -F'\t' '{ if ($1 == ant) print $3 "\t" prim; else { ant = $1; prim = $3 } }' > "$dup"
  echo "PRs: $(grep -c '^# \[' "$dump") · imagens: $(grep -c '^OK' "$log") · falhas: $(grep -c '^FALHA' "$log") · duplicadas: $(wc -l < "$dup") · despejo: $(wc -c < "$dump") bytes"
  grep '^FALHA' "$log"
  [ -s "$dup" ] && sed 's/^/duplicada: /' "$dup"
  echo "Leia $dump"
}

copiar() {
  local pasta="$1" destino="$ATUALIZACOES/imagens" n=0 f b
  for f in "$pasta"/imgs/*; do
    b=$(basename "$f")
    case "$b" in *.tmp) continue ;; esac
    cut -f1 "$pasta/duplicadas.txt" 2>/dev/null | grep -qxF "$b" && continue
    # nunca sobrescreve: a imagem que já está lá pode ter sido recortada ou trocada à mão
    if [ -e "$destino/$b" ]; then echo "já existe, mantida: $b"; continue; fi
    cp "$f" "$destino/$b"; n=$((n+1))
  done
  echo "copiadas: $n"
}

case "${1:-}" in
  listar) [ $# -eq 3 ] || { echo "uso: $0 listar <desde> <pasta>" >&2; exit 2; }; listar "$2" "$3" ;;
  gerar)  [ $# -eq 2 ] || { echo "uso: $0 gerar <pasta>" >&2; exit 2; }; gerar "$2" ;;
  copiar) [ $# -eq 2 ] || { echo "uso: $0 copiar <pasta>" >&2; exit 2; }; copiar "$2" ;;
  *) sed -n '2,7p' "$0"; exit 2 ;;
esac
