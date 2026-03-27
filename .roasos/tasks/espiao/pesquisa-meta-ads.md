# Pesquisa Meta Ads Library

## Objetivo
Pesquisar a Meta Ads Library (Facebook/Instagram) para identificar anúncios ativos dos concorrentes no nicho, coletando padrões de copy, criativos de vídeo e estratégias de comunicação.

## Passos

### 1. Definir Parâmetros de Busca
- Extrair nicho e palavras-chave do `projeto.yaml`
- Definir termos de busca em português (Brasil)
- Filtrar por anúncios ativos

### 2. Pesquisar na Meta Ads Library
- Acessar: https://www.facebook.com/ads/library/
- Filtrar por país: Brasil
- Filtrar por categoria: Todos os anúncios
- Buscar por palavras-chave do nicho
- Buscar por nomes dos concorrentes identificados

### 3. Coletar Dados de Cada Anúncio
Para cada anúncio relevante, registrar:
- **Anunciante**: Nome da página
- **Formato**: Vídeo (prioridade), imagem, carrossel
- **Texto do anúncio**: Copy completa (primary text, headline, description)
- **CTA**: Botão de chamada para ação
- **Data de início**: Quando o anúncio começou a rodar
- **Tempo ativo**: Quanto tempo está rodando (indicador de performance)
- **Plataformas**: Facebook, Instagram, Audience Network
- **URL de destino**: Link da landing page

### 4. Identificar Padrões
- Hooks mais utilizados nos primeiros 3 segundos dos vídeos
- Estruturas de copy que se repetem
- Promessas e ângulos de venda
- Tipos de prova social utilizados
- CTAs mais frequentes
- Duração média dos vídeos

### 5. Classificar Anúncios
- Anúncios rodando há mais de 30 dias = provavelmente lucrativos
- Anúncios com múltiplas variações = em teste/escala
- Marcar os TOP 10 anúncios mais escalados

## Regras
- Mínimo de 10 anúncios coletados da Meta Ads
- Priorizar anúncios de vídeo (são os mais relevantes para o projeto)
- Anúncios rodando há mais tempo têm prioridade na análise
- Documentar URLs e screenshots quando possível
- Todos os dados em português

## Output
- **Arquivo**: `~/Desktop/YYYY-MM-DD_slug/01-pesquisas/pesquisa-meta-ads.doc`
- **Referência**: `.roasos/tasks/espiao/pesquisa-meta-ads.md`
