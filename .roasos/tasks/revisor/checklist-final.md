# Checklist Final (Pré-Lançamento)

## Objetivo
Executar o checklist final de pré-lançamento, verificando que TODOS os entregáveis estão completos, nos formatos corretos, organizados nas pastas certas e prontos para uso. Este é o último gate antes da finalização do projeto.

## Passos

### 1. Checklist de Arquivos

**01-pesquisas/ (7 arquivos .doc)**
- [ ] `relatorio-pesquisa-completa.doc` — existe e não está vazio
- [ ] `pesquisa-meta-ads.doc` — existe e não está vazio
- [ ] `pesquisa-reclame-aqui.doc` — existe e não está vazio
- [ ] `pesquisa-google-ads.doc` — existe e não está vazio
- [ ] `pesquisa-taboola.doc` — existe e não está vazio
- [ ] `analise-landing-pages.doc` — existe e não está vazio
- [ ] `persona.doc` — existe e não está vazio
- [ ] `analise-anuncios-concorrentes.doc` — existe e não está vazio

**02-estrategia/ (7 arquivos .doc)**
- [ ] `estrategia-completa.doc` — existe e não está vazio
- [ ] `inimigo-comum.doc` — existe e não está vazio
- [ ] `mecanismo-unico.doc` — existe e não está vazio
- [ ] `mapeamento-crencas.doc` — existe e não está vazio
- [ ] `posicionamento.doc` — existe e não está vazio
- [ ] `funil-upsell.doc` — existe e não está vazio
- [ ] `tipo-upsell.doc` — existe e não está vazio
- [ ] `roteiro-upsell-13-passos.doc` — existe e não está vazio

**03-vsls/ (2-4 arquivos .doc)**
- [ ] `vsl-principal.doc` — existe e tem 3000-6000 palavras
- [ ] `vsl-upsell.doc` — existe e tem 1500-2500 palavras
- [ ] NÃO existe `vsl-downsell.doc` (confirmar ausência)

**04-paginas/html/ (3 arquivos .html)**
- [ ] `pagina-vendas.html` — existe, não está vazio, responsivo
- [ ] `pagina-upsell.html` — existe, não está vazio, responsivo
- [ ] `pagina-obrigado.html` — existe, não está vazio, responsivo
- [ ] NÃO existe `pagina-downsell.html` (confirmar ausência)

**04-paginas/elementor/ (3 arquivos .json)**
- [ ] `pagina-vendas.json` — existe, JSON válido
- [ ] `pagina-upsell.json` — existe, JSON válido
- [ ] `pagina-obrigado.json` — existe, JSON válido
- [ ] NÃO existe `pagina-downsell.json` (confirmar ausência)

**05-criativos/ (1 arquivo .doc com 30 scripts)**
- [ ] `30-scripts-video-ads.doc` — existe e contém exatamente 30 scripts
- [ ] Cada script tem: formato, duração, hook visual, cenas, narração, instruções
- [ ] NENHUM script estático ou carrossel (apenas vídeo)

**06-emails/ (1 arquivo .doc)**
- [ ] `sequencia-follow-up.doc` — existe com 5+ emails
- [ ] Cada email tem: assunto, preview, corpo, CTA

**07-copy/ (3 arquivos .doc)**
- [ ] `headlines.doc` — existe com 5+ headlines de página e 10+ de anúncio
- [ ] `faq.doc` — existe com 8+ perguntas e respostas
- [ ] `guia-tom-voz.doc` — existe e está completo

**08-revisao/ (4+ arquivos .doc)**
- [ ] `score-pesquisa.doc` — score >= 7
- [ ] `score-estrategia.doc` — score >= 7
- [ ] `score-vsl.doc` — score >= 7
- [ ] `score-funil.doc` — score >= 7

### 2. Checklist de Qualidade

**Consistência de Mensagem:**
- [ ] Mecanismo único é o mesmo em todos os materiais
- [ ] Inimigo comum é o mesmo em todos os materiais
- [ ] Tom de voz é consistente
- [ ] Promessa principal é a mesma

**Formatos Corretos:**
- [ ] Todos os textos em .doc (não .txt, .md, .pdf)
- [ ] Todas as páginas em .html E .json
- [ ] Nenhum arquivo em formato incorreto

**Sem Downsell:**
- [ ] Nenhuma menção a "downsell" em qualquer material
- [ ] Nenhuma página de downsell
- [ ] Nenhuma VSL de downsell
- [ ] Funil vai: compra → upsell → obrigado (sem intermediário)

**Quantidades Corretas:**
- [ ] 2 VSLs (principal + upsell)
- [ ] 3 páginas (vendas + upsell + obrigado)
- [ ] 30 scripts de vídeo
- [ ] 8+ FAQs
- [ ] 5+ emails
- [ ] 5+ headlines de página
- [ ] 10+ headlines de anúncio

### 3. Checklist de Organização

**Estrutura de Pastas:**
- [ ] Pasta raiz: `~/Desktop/YYYY-MM-DD_slug/`
- [ ] `01-pesquisas/` presente
- [ ] `02-estrategia/` presente
- [ ] `03-vsls/` presente
- [ ] `04-paginas/html/` presente
- [ ] `04-paginas/elementor/` presente
- [ ] `05-criativos/` presente
- [ ] `06-emails/` presente
- [ ] `07-copy/` presente
- [ ] `08-revisao/` presente
- [ ] `projeto.yaml` na raiz

**Nomeação de Arquivos:**
- [ ] Todos em kebab-case
- [ ] Todos em português
- [ ] Sem espaços ou caracteres especiais
- [ ] Extensões corretas (.doc, .html, .json, .yaml)

### 4. Resultado do Checklist

**Se TUDO aprovado:**
- Status: APROVADO PARA FINALIZAÇÃO
- Acionar `.roasos/tasks/orquestrador/finalizar.md`

**Se QUALQUER item reprovado:**
- Status: REPROVADO
- Listar TODOS os itens reprovados
- Para cada item, indicar:
  - O que está errado
  - Qual agente é responsável pela correção
  - Prioridade (alta/média/baixa)
- Enviar de volta ao @orquestrador para re-execução dos agentes necessários

## Regras
- TODOS os itens do checklist devem ser verificados
- Um único item reprovado = checklist reprovado
- O checklist é binário: APROVADO ou REPROVADO
- Se reprovado, o feedback deve ser específico e acionável
- Este é o ÚLTIMO gate antes da finalização
- Máximo de 2 rodadas de checklist (na terceira, escalar ao usuário)

## Output
- **Arquivo**: `~/Desktop/YYYY-MM-DD_slug/08-revisao/checklist-final.doc`
- **Referência**: `.roasos/tasks/revisor/checklist-final.md`
