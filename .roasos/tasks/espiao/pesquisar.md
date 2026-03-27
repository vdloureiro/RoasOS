# Pesquisar (Tarefa Principal)

## Objetivo
Executar pesquisa completa do mercado e concorrência utilizando 4 métodos de pesquisa, analisando no mínimo 5 concorrentes e 20+ anúncios, gerando inteligência competitiva para alimentar todos os outros agentes.

## Passos

### 1. Carregar Dados do Projeto
- Ler `projeto.yaml` para extrair nicho, público-alvo, produto e oferta
- Identificar palavras-chave do nicho para as pesquisas

### 2. Executar 4 Métodos de Pesquisa
Acionar as subtarefas em paralelo quando possível:

1. **Meta Ads Library** → `.roasos/tasks/espiao/pesquisa-meta-ads.md`
2. **Reclame Aqui** → `.roasos/tasks/espiao/pesquisa-reclame-aqui.md`
3. **Google Ads** → `.roasos/tasks/espiao/pesquisa-google-ads.md`
4. **Taboola** → `.roasos/tasks/espiao/pesquisa-taboola.md`

### 3. Analisar Concorrentes
- Identificar no mínimo 5 concorrentes diretos
- Para cada concorrente, executar: `.roasos/tasks/espiao/analisar-landing-page.md`
- Compilar análise de anúncios: `.roasos/tasks/espiao/analisar-anuncios-concorrentes.md`

### 4. Criar Persona
- Após todas as pesquisas, executar: `.roasos/tasks/espiao/criar-persona.md`
- A persona deve ser baseada nos dados reais coletados

### 5. Compilar Relatório de Pesquisa
Gerar relatório consolidado com:
- Panorama do mercado
- Mapeamento de concorrentes (mínimo 5)
- Análise de 20+ anúncios
- Padrões de comunicação identificados
- Dores e desejos do público
- Oportunidades e gaps encontrados
- Persona detalhada

## Regras
- Mínimo 5 concorrentes analisados
- Mínimo 20 anúncios analisados
- Os 4 métodos de pesquisa são obrigatórios
- Todos os dados devem ser documentados com fontes
- Foco em anúncios de vídeo (o projeto usa apenas vídeo, sem estático ou carrossel)
- Resultados salvos em formato .doc

## Output
- **Pasta**: `~/Desktop/YYYY-MM-DD_slug/01-pesquisas/`
- **Arquivo principal**: `01-pesquisas/relatorio-pesquisa-completa.doc`
- **Referência**: `.roasos/tasks/espiao/pesquisar.md`
