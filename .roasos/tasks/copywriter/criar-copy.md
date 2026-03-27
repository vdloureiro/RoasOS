# Criar Copy (Tarefa Principal)

## Objetivo
Criar todos os materiais de copy complementares ao funil: headlines de página e anúncios, FAQ, emails de follow-up, adaptação de tom e 30 scripts de vídeo para anúncios. Este agente NÃO escreve a VSL (isso é do @roteirista).

## Passos

### 1. Carregar Dados Base
Ler e processar:
- `projeto.yaml` — dados do projeto
- `01-pesquisas/persona.doc` — perfil da persona
- `01-pesquisas/analise-anuncios-concorrentes.doc` — padrões de ads
- `02-estrategia/estrategia-completa.doc` — posicionamento e tom
- `03-vsls/vsl-principal.doc` — VSL principal (para manter consistência)

### 2. Criar Headlines
Acionar subtarefa: `.roasos/tasks/copywriter/criar-headlines.md`
- 5+ headlines para páginas
- 10+ headlines para anúncios

### 3. Criar FAQ
Acionar subtarefa: `.roasos/tasks/copywriter/criar-faq.md`
- 8+ perguntas e respostas

### 4. Criar Emails
Acionar subtarefa: `.roasos/tasks/copywriter/criar-emails.md`
- 5+ emails de follow-up

### 5. Adaptar Tom
Acionar subtarefa: `.roasos/tasks/copywriter/adaptar-tom.md`
- Garantir consistência de tom em todos os materiais

### 6. Criar Scripts de Vídeo para Anúncios
Acionar subtarefa: `.roasos/tasks/copywriter/criar-ads-video.md`
- 30 scripts de vídeo com instruções de filmagem/gravação
- APENAS vídeo — sem estático, sem carrossel

## Regras
- Todos os materiais devem seguir o posicionamento e tom da estratégia
- A linguagem deve ser a da persona (palavras e expressões reais)
- Tudo em português brasileiro
- Todos os arquivos em formato .doc
- NÃO criar anúncios estáticos ou carrosséis — apenas vídeo
- Os 30 scripts de vídeo são obrigatórios
- Manter consistência com a VSL e o mecanismo único

## Output
- **Pasta principal**: `~/Desktop/YYYY-MM-DD_slug/07-copy/`
- **Criativos**: `~/Desktop/YYYY-MM-DD_slug/05-criativos/`
- **Emails**: `~/Desktop/YYYY-MM-DD_slug/06-emails/`
- **Referência**: `.roasos/tasks/copywriter/criar-copy.md`
