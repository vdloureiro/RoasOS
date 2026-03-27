---
description: Ver status do projeto RoasOS atual
---

Leia o arquivo `projeto.yaml` do projeto mais recente em `~/Desktop/` (identifique a pasta cujo nome comeca com uma data no formato `YYYY-MM-DD_`).

Se houver multiplas pastas de projeto, use a mais recente (data mais alta).

## Informacoes a Exibir

Apresente um relatorio de status com as seguintes informacoes:

### 1. Informacoes Gerais
- Nome do projeto
- Data de criacao
- Nicho e publico-alvo
- Modo de execucao (autonomo/supervisionado)

### 2. Fase Atual
- Indique qual fase esta em andamento
- Mostre o progresso geral (ex: fase 3 de 8)

### 3. Scores por Fase
- Liste cada fase com seu score de avaliacao do @revisor (se ja avaliada)
- Indique o status: pendente, em andamento, em revisao, aprovada

### 4. Arquivos Gerados
- Liste todos os arquivos ja gerados, organizados por pasta:
  - `01-pesquisas/` - Documentos de pesquisa
  - `02-estrategia/` - Documentos de estrategia
  - `03-vsls/` - VSLs e versoes de lead
  - `04-paginas/html/` - Paginas HTML
  - `04-paginas/elementor/` - Arquivos Elementor JSON
  - `05-criativos/` - Scripts de anuncios em video
  - `06-emails/` - Sequencia de emails
  - `07-copy/` - Headlines, FAQ e copy complementar
  - `08-revisao/` - Relatorios de avaliacao

### 5. Proximos Passos
- Liste as proximas acoes a serem executadas
- Indique qual agente e responsavel por cada acao
- Se estiver no modo supervisionado, pergunte se deseja prosseguir para a proxima fase
