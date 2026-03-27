# Criar Página de Vendas

## Objetivo
Criar a página de vendas principal do produto em HTML completo (com Tailwind CSS) e em formato Elementor JSON, contendo todos os elementos de conversão: VSL player, headlines, benefícios, prova social, oferta, FAQ e CTAs.

## Passos

### 1. Carregar Conteúdo
- Headlines (principal e alternativas)
- VSL principal (placeholder do player)
- Benefícios do produto
- Prova social / depoimentos
- Detalhes da oferta (preço, bônus, garantia)
- FAQ
- Tom de voz e paleta de cores

### 2. Definir Estrutura da Página

**Seção 1 - Hero / Above the Fold**
- Headline principal (H1)
- Sub-headline (H2)
- Player de VSL (iframe/embed placeholder)
- Primeiro CTA abaixo do vídeo
- Indicadores de confiança (selos, logos)

**Seção 2 - Problema / Identificação**
- Headline da seção
- Lista de dores/problemas do público
- Conexão emocional
- Transição para solução

**Seção 3 - Solução / Mecanismo**
- Apresentação do mecanismo único
- Como funciona (3-4 passos simples)
- Ícones ou ilustrações para cada passo
- CTA intermediário

**Seção 4 - Benefícios**
- Grid de benefícios (ícone + título + descrição)
- 6-8 benefícios principais
- Foco em resultado, não features
- Visual limpo e escaneável

**Seção 5 - Prova Social**
- Depoimentos (cards com foto placeholder, nome, resultado)
- Números impressionantes (alunos, resultados, etc.)
- Logos de veículos de mídia (se aplicável)

**Seção 6 - O Que Está Incluído**
- Lista detalhada do produto (módulos, componentes)
- Bônus com valor individual
- Valor total empilhado

**Seção 7 - Oferta e Preço**
- Âncora de preço (de: R$ X.XXX)
- Preço real destacado (por: R$ XXX)
- Opções de parcelamento
- CTA principal com destaque máximo
- Garantia visual (selo/badge)
- Selos de pagamento seguro

**Seção 8 - Garantia**
- Selo de garantia grande
- Texto da garantia completo
- Prazo claro
- Inversão de risco

**Seção 9 - FAQ**
- Accordion/toggle com 8+ perguntas
- Design limpo e funcional

**Seção 10 - CTA Final**
- Último apelo emocional
- Headline de fechamento
- Botão CTA final
- Micro-copy de segurança ("Compra 100% segura")

**Footer**
- Links legais (termos, privacidade)
- Informações de contato
- Copyright

### 3. Criar Versão HTML
- HTML5 semântico
- Tailwind CSS via CDN
- CSS custom para elementos específicos
- Responsivo (mobile-first)
- Placeholder para imagens ([IMAGEM: descrição])
- Placeholder para VSL player
- Links de CTA com href placeholder
- Meta tags SEO básicas

### 4. Criar Versão Elementor JSON
- Estrutura de widgets Elementor válida
- Sections, columns, widgets corretos
- Estilos inline no formato Elementor
- Importável via Elementor > Templates > Import
- Mesmo layout e conteúdo do HTML

## Regras
- A página deve ser longa (long-form sales page)
- Mobile-first: funcionar perfeitamente em celular
- Mínimo 3 CTAs espalhados pela página
- O player de VSL deve ser o elemento mais proeminente
- Cores e tipografia consistentes com o posicionamento
- NÃO usar imagens reais (usar placeholders descritivos)
- HTML auto-contido (não depender de arquivos externos além do CDN do Tailwind)
- Elementor JSON deve ser válido e importável
- Cada CTA deve linkar para o checkout da plataforma definida no projeto.yaml

## Output
- **HTML**: `~/Desktop/YYYY-MM-DD_slug/04-paginas/html/pagina-vendas.html`
- **Elementor**: `~/Desktop/YYYY-MM-DD_slug/04-paginas/elementor/pagina-vendas.json`
- **Referência**: `.roasos/tasks/designer/criar-pagina-vendas.md`
