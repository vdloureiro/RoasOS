# Criar Página de Upsell

## Objetivo
Criar a página de upsell que será exibida imediatamente após a compra do produto principal, em HTML completo (com Tailwind CSS) e em formato Elementor JSON. A página contém a VSL de upsell e botões de aceitar/recusar.

## Passos

### 1. Carregar Conteúdo
- VSL de upsell (placeholder do player)
- Dados do produto upsell (nome, preço, benefícios)
- Roteiro de 13 passos do upsell
- Tipo de upsell (Next Thing / Faster / DFY)
- Tom de celebração

### 2. Definir Estrutura da Página

**Seção 1 - Confirmação + Celebração**
- Ícone de check / sucesso
- "Compra confirmada com sucesso!"
- "Parabéns pela sua decisão"
- Breve mensagem de validação
- Design: Fundo claro, cores positivas

**Seção 2 - VSL de Upsell**
- Headline: "Espere! Tenho algo especial para você..."
- Player de VSL upsell (iframe/embed placeholder)
- Sub-headline com benefício principal
- Design: Player centralizado, full-width

**Seção 3 - Oferta do Upsell**
- Nome do produto upsell
- 3-5 benefícios em bullet points
- O que está incluído
- Preço original (riscado) → Preço especial
- Badge: "Oferta exclusiva para novos membros"

**Seção 4 - Comparação (Com vs. Sem)**
- Tabela ou grid comparativo:
  - Sem upsell: resultado X em Y tempo
  - Com upsell: resultado X+ em Y/2 tempo
- Visual claro de que o combo é melhor

**Seção 5 - Garantia**
- Selo de garantia
- "Mesma garantia do produto principal"
- Inversão de risco

**Seção 6 - CTAs (Aceitar / Recusar)**
- **Botão SIM** (destaque máximo):
  - "SIM! Quero adicionar o [Upsell] por apenas R$ XX"
  - Cor vibrante, tamanho grande
  - Link para checkout do upsell
- **Link NÃO** (discreto mas visível):
  - "Não, obrigado. Quero seguir apenas com o [Produto Principal]"
  - Texto simples, sem botão
  - Link para página de obrigado

**Seção 7 - Timer/Urgência (Opcional)**
- Countdown timer
- "Esta oferta expira quando você fechar esta página"
- Design: Discreto mas visível

### 3. Criar Versão HTML
- HTML5 semântico
- Tailwind CSS via CDN
- Página mais curta que a de vendas (focada na oferta)
- Responsivo (mobile-first)
- Placeholder para VSL player
- Ambos os botões (SIM e NÃO) funcionais com href placeholder
- Design de celebração (cores positivas, ícones de sucesso)

### 4. Criar Versão Elementor JSON
- Estrutura de widgets Elementor válida
- Mesmo layout e conteúdo do HTML
- Importável via Elementor > Templates > Import
- Widgets de botão com links configuráveis

## Regras
- A página deve ser mais CURTA que a de vendas (foco no upsell)
- O botão de RECUSAR é OBRIGATÓRIO (compliance)
- O botão SIM deve ser visualmente dominante (3x maior que o NÃO)
- Tom de CELEBRAÇÃO (não de venda agressiva)
- NÃO depreciar o produto principal
- NÃO existe downsell — recusar vai para obrigado
- A urgência deve ser real (oferta pós-compra)
- Mesma identidade visual da página de vendas
- Mobile-first

## Output
- **HTML**: `~/Desktop/YYYY-MM-DD_slug/04-paginas/html/pagina-upsell.html`
- **Elementor**: `~/Desktop/YYYY-MM-DD_slug/04-paginas/elementor/pagina-upsell.json`
- **Referência**: `.roasos/tasks/designer/criar-pagina-upsell.md`
