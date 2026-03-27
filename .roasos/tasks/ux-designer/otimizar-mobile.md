# Otimizar Mobile

## Objetivo
Garantir que todas as 3 páginas do funil tenham experiência perfeita em dispositivos móveis, com responsividade completa, performance otimizada e usabilidade touch-friendly.

## Passos

### 1. Audit Mobile
Para cada página, verificar em breakpoints:
- **320px** (iPhone SE / pequenos)
- **375px** (iPhone padrão)
- **390px** (iPhone 14/15)
- **414px** (iPhone Plus / Android)
- **768px** (Tablet portrait)
- **1024px** (Tablet landscape)

### 2. Corrigir Layout Responsivo

**Tipografia Mobile:**
- H1: mínimo 24px, máximo 36px
- H2: mínimo 20px, máximo 28px
- Body: mínimo 16px (nunca menor)
- Line-height: 1.5-1.7 para body
- Evitar linhas com mais de 40 caracteres em mobile

**Espaçamentos Mobile:**
- Padding horizontal: mínimo 16px (px-4 no Tailwind)
- Espaço entre seções: 48-64px
- Espaço entre elementos: 16-24px
- Margem inferior de parágrafos: 16px

**Imagens e Mídia:**
- Player de VSL: 100% width em mobile
- Imagens: max-width: 100%, height: auto
- Aspect ratio mantido em todos os breakpoints
- Lazy loading em imagens abaixo do fold

**Botões e CTAs:**
- Largura: 100% em mobile (full-width)
- Altura mínima: 48px (touch-friendly)
- Área clicável: mínimo 44x44px
- Espaço entre botões adjacentes: mínimo 16px
- Botão SIM no upsell: extra grande em mobile
- Botão NÃO no upsell: visível mas menor

**Navegação e Scroll:**
- Sem scroll horizontal (overflow-x: hidden)
- Sticky CTA bar no bottom (opcional para página de vendas)
- Smooth scroll para âncoras
- Sem elementos que quebram o layout

### 3. Otimizar Performance Mobile

**CSS:**
- Remover CSS não utilizado
- Minificar quando possível
- Tailwind CDN com purge (ou classes usadas apenas)
- Evitar animações pesadas em mobile

**Carregamento:**
- Critical CSS inline no <head>
- Fontes com font-display: swap
- Preconnect para CDNs
- Meta viewport correto: `<meta name="viewport" content="width=device-width, initial-scale=1">`

### 4. Testar Interações Touch

**FAQ Accordion:**
- Área de toque grande (todo o header clicável)
- Animação suave de abrir/fechar
- Indicador visual de expandido/colapsado

**Formulários (se houver):**
- Inputs com tamanho adequado
- Autocomplete ativado
- Teclado correto por tipo de input (email, tel, etc.)

**Scroll e Gestos:**
- Nenhum elemento bloqueia scroll
- Nenhum popup intrusivo em mobile
- CTA fixo no bottom não cobre conteúdo importante

### 5. Aplicar Correções
- Aplicar em HTML (Tailwind responsive classes)
- Aplicar em Elementor JSON (responsive settings)
- Testar visualmente após correções

## Regras
- Mobile-first: projetar para 375px e expandir para desktop
- Nenhum texto menor que 16px em mobile
- Nenhum botão menor que 44x44px
- Nenhum scroll horizontal
- Player de VSL deve ser visível sem scroll
- CTA principal deve estar visível sem muito scroll
- Todas as correções em ambos formatos (HTML + Elementor JSON)
- Testar nos 6 breakpoints definidos

## Output
- **Páginas corrigidas**: Sobrescrever os arquivos originais em `04-paginas/`
- **Referência**: `.roasos/tasks/ux-designer/otimizar-mobile.md`
