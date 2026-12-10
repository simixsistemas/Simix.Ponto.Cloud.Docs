// Uso: node arquivar.js <pasta pt-BR/Atualizacoes> <quantos blocos ficam>
// Deixa no Novidades.md só os N blocos mais novos e move os outros para AAAA/AAAA-MM.md,
// do mais novo para o mais antigo, acima do que o mês já tem. Ajusta os caminhos relativos
// (imagens/ -> ../imagens/, X.md -> ../X.md, ../Y -> ../../Y) e corrige os meses que já
// tinham imagens/ sem o ../.
const fs = require('fs');
const path = require('path');
const [dir, ficamStr] = process.argv.slice(2);
const ficam = parseInt(ficamStr, 10);
const ler = f => fs.readFileSync(f, 'utf8').replace(/\r\n/g, '\n');

const nov = ler(path.join(dir, 'Novidades.md'));
const linhas = nov.split('\n');
const inicios = [];
linhas.forEach((l, i) => { if (/^# \d{2}\/\d{2}\/\d{4}\s*$/.test(l)) inicios.push(i); });
const blocos = inicios.map((ini, k) => ({
  data: linhas[ini].slice(2).trim(),
  texto: linhas.slice(ini, k + 1 < inicios.length ? inicios[k + 1] : linhas.length).join('\n').replace(/\s+$/, '') + '\n',
}));

// conteúdo antes do primeiro bloco (se houver) fica no Novidades
const cabeca = linhas.slice(0, inicios[0]).join('\n');
const manter = blocos.slice(0, ficam);
const mover = blocos.slice(ficam);

// links relativos de Atualizacoes/ para Atualizacoes/AAAA/
const ajustar = t => t
  .replace(/\]\(imagens\//g, '](../imagens/')
  .replace(/\]\(\.\.\/(?!imagens\/)/g, '](../../')
  .replace(/\]\((?![a-z]+:|#|\.\.\/|\/)([^)\s]+\.md)/g, '](../$1');

const porMes = {};
for (const b of mover) {
  const [, mm, aaaa] = b.data.split('/');
  const chave = `${aaaa}/${aaaa}-${mm}.md`;
  (porMes[chave] = porMes[chave] || []).push(ajustar(b.texto));
}

const contar = t => (t.match(/!\[[^\]]*\]\([^)]+\)/g) || []).length;
const resumo = [];
for (const [rel, textos] of Object.entries(porMes)) {
  const f = path.join(dir, rel);
  fs.mkdirSync(path.dirname(f), { recursive: true });
  let atual = fs.existsSync(f) ? ler(f) : '';
  atual = atual.replace(/\]\(imagens\//g, '](../imagens/'); // conserta o mês que estava sem ../
  const novo = textos.join('\n') + (atual ? '\n' + atual.replace(/^\s+/, '') : '');
  fs.writeFileSync(f, novo.replace(/\n{3,}/g, '\n\n'));
  resumo.push(`${rel}: +${textos.length} bloco(s), ${contar(novo)} imagens no arquivo`);
}

const novNovo = (cabeca ? cabeca + '\n' : '') + manter.map(b => b.texto).join('\n');
fs.writeFileSync(path.join(dir, 'Novidades.md'), novNovo.replace(/\n{3,}/g, '\n\n'));

console.log('ficam:', manter.map(b => b.data).join(', '));
console.log('movidos:', mover.map(b => b.data).join(', '));
console.log(resumo.join('\n'));
console.log('imagens: antes', contar(nov), '| Novidades agora', contar(novNovo), '| movidas', mover.reduce((s, b) => s + contar(b.texto), 0));
