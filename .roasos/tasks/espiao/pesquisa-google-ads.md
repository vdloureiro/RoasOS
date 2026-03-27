# Pesquisa Google Ads

## Objetivo
Pesquisar o Google Ads Transparency Center e resultados de busca para identificar anúncios pagos dos concorrentes, palavras-chave utilizadas e estratégias de search/display no nicho.

## Passos

### 1. Definir Parâmetros de Busca
- Extrair nicho e palavras-chave do `projeto.yaml`
- Listar termos de busca relevantes (produto, dor, solução, concorrentes)
- Incluir variações long-tail

### 2. Pesquisar no Google Ads Transparency Center
- Acessar: https://adstransparency.google.com/
- Buscar por anunciantes concorrentes
- Filtrar por região: Brasil
- Filtrar por período: últimos 30-90 dias

### 3. Pesquisar nos Resultados de Busca
- Buscar palavras-chave do nicho no Google
- Identificar anúncios pagos (marcados como "Patrocinado")
- Coletar textos de anúncios de search
- Identificar extensões utilizadas (sitelinks, callouts, snippets)

### 4. Coletar Dados de Cada Anúncio
Para cada anúncio relevante, registrar:
- **Anunciante**: Empresa/domínio
- **Tipo**: Search, Display, YouTube, Shopping
- **Título do anúncio**: Headlines (até 3)
- **Descrição**: Linhas descritivas (até 2)
- **URL de destino**: Landing page
- **Extensões**: Sitelinks, callouts, preços
- **Palavras-chave inferidas**: Termos que provavelmente acionam o anúncio

### 5. Análise de Palavras-Chave
- Palavras-chave comerciais (intenção de compra)
- Palavras-chave informacionais (topo de funil)
- Volume estimado de busca (quando disponível)
- Nível de concorrência percebido

### 6. Identificar Padrões
- Headlines mais utilizados
- Propostas de valor mais frequentes
- Diferenciação entre concorrentes
- Ângulos de copy em search vs. display
- URLs de destino e tipos de páginas

## Regras
- Mínimo de 5 anunciantes pesquisados
- Documentar URLs exatas das landing pages encontradas
- Priorizar anúncios com maior visibilidade/frequência
- Separar análise por tipo de anúncio (search vs. display vs. YouTube)
- Incluir screenshots quando possível

## Output
- **Arquivo**: `~/Desktop/YYYY-MM-DD_slug/01-pesquisas/pesquisa-google-ads.doc`
- **Referência**: `.roasos/tasks/espiao/pesquisa-google-ads.md`
