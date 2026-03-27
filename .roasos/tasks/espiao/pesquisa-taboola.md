# Pesquisa Taboola

## Objetivo
Pesquisar a plataforma Taboola (native ads) para identificar anúncios nativos dos concorrentes no nicho, coletando padrões de headlines, imagens e estratégias de conteúdo patrocinado.

## Passos

### 1. Definir Parâmetros de Busca
- Extrair nicho e palavras-chave do `projeto.yaml`
- Identificar concorrentes que utilizam native ads
- Definir categorias de conteúdo relevantes

### 2. Pesquisar na Taboola
- Acessar Taboola Ads e plataformas de native ads
- Buscar por anunciantes concorrentes
- Navegar por sites de notícias brasileiros que exibem Taboola
- Identificar anúncios nativos do nicho

### 3. Coletar Dados de Cada Anúncio Nativo
Para cada anúncio relevante, registrar:
- **Anunciante**: Quem está anunciando
- **Headline**: Título do anúncio nativo (geralmente estilo clickbait)
- **Thumbnail**: Descrição da imagem utilizada
- **Publisher**: Em qual site o anúncio aparece
- **URL de destino**: Para onde leva (advertorial, landing page, artigo)
- **Tipo de destino**: Advertorial, VSL, página de vendas
- **Ângulo**: Curiosidade, medo, descoberta, notícia

### 4. Analisar Advertorials
Para anúncios que levam a advertorials:
- Estrutura do advertorial (introdução, corpo, CTA)
- Tom de escrita (jornalístico, testemunho, científico)
- Elementos de prova (estudos, depoimentos, autoridade)
- Transição para a oferta
- Comprimento médio do texto

### 5. Identificar Padrões de Native Ads
- Formatos de headline que mais se repetem
- Padrões de curiosidade e click-bait
- Tipos de imagem mais utilizados
- Ângulos emocionais predominantes
- Estruturas de advertorial que se repetem
- Estratégias de aquecimento pré-VSL

## Regras
- Mínimo de 5 anúncios nativos analisados
- Focar em anúncios brasileiros (pt-BR)
- Documentar o funil completo: anúncio → advertorial → oferta
- Identificar se concorrentes usam native ads como pré-aquecimento para VSL
- Separar padrões de headline por tipo de ângulo emocional

## Output
- **Arquivo**: `~/Desktop/YYYY-MM-DD_slug/01-pesquisas/pesquisa-taboola.doc`
- **Referência**: `.roasos/tasks/espiao/pesquisa-taboola.md`
