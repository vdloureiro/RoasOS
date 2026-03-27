# Criar Design System (Tokens)

## Objetivo
Criar um sistema de design tokens que garanta consistência visual absoluta entre as 3 páginas do funil, definindo cores, tipografia, espaçamentos, sombras, bordas e componentes reutilizáveis.

## Passos

### 1. Definir Paleta de Cores

**Cores Primárias:**
- `--color-primary`: Cor principal da marca (CTAs, destaques)
- `--color-primary-hover`: Variante para hover
- `--color-primary-light`: Variante clara (backgrounds)
- `--color-primary-dark`: Variante escura (texto sobre claro)

**Cores Secundárias:**
- `--color-secondary`: Cor de suporte
- `--color-accent`: Cor de destaque pontual

**Cores Neutras:**
- `--color-bg`: Fundo principal da página
- `--color-bg-alt`: Fundo de seções alternadas
- `--color-text`: Texto principal
- `--color-text-light`: Texto secundário
- `--color-text-muted`: Texto terciário (captions, labels)
- `--color-border`: Bordas e divisores

**Cores Funcionais:**
- `--color-success`: Confirmações, checks (verde)
- `--color-warning`: Alertas, urgência (amarelo/laranja)
- `--color-error`: Erros (vermelho)
- `--color-guarantee`: Selo de garantia

### 2. Definir Tipografia

**Família de Fontes:**
- `--font-heading`: Fonte para títulos (ex: Inter, Montserrat)
- `--font-body`: Fonte para corpo (ex: Inter, Open Sans)
- `--font-accent`: Fonte para destaques (se diferente)

**Escala Tipográfica:**
- `--text-xs`: 12px
- `--text-sm`: 14px
- `--text-base`: 16px
- `--text-lg`: 18px
- `--text-xl`: 20px
- `--text-2xl`: 24px
- `--text-3xl`: 30px
- `--text-4xl`: 36px
- `--text-5xl`: 48px

**Pesos:**
- `--font-normal`: 400
- `--font-medium`: 500
- `--font-semibold`: 600
- `--font-bold`: 700

**Line Heights:**
- `--leading-tight`: 1.25 (títulos)
- `--leading-normal`: 1.5 (corpo)
- `--leading-relaxed`: 1.75 (texto longo)

### 3. Definir Espaçamentos

**Escala de Espaçamento:**
- `--space-1`: 4px
- `--space-2`: 8px
- `--space-3`: 12px
- `--space-4`: 16px
- `--space-6`: 24px
- `--space-8`: 32px
- `--space-10`: 40px
- `--space-12`: 48px
- `--space-16`: 64px
- `--space-20`: 80px
- `--space-24`: 96px

**Espaçamentos Semânticos:**
- `--section-padding`: 64px (desktop) / 48px (mobile)
- `--container-max`: 1200px
- `--container-narrow`: 800px
- `--content-padding`: 24px (desktop) / 16px (mobile)

### 4. Definir Componentes

**Botões:**
```
CTA Primário:
- Background: var(--color-primary)
- Texto: white
- Padding: 16px 32px
- Border-radius: 8px
- Font-size: 18px
- Font-weight: 700
- Shadow: 0 4px 14px rgba(primary, 0.3)
- Hover: var(--color-primary-hover) + scale(1.02)

CTA Secundário:
- Background: transparent
- Border: 2px solid var(--color-primary)
- Texto: var(--color-primary)
- Mesmo padding e radius

Botão Recusar (upsell):
- Background: transparent
- Texto: var(--color-text-muted)
- Font-size: 14px
- Text-decoration: underline
```

**Cards:**
```
Card Padrão:
- Background: white
- Border-radius: 12px
- Shadow: 0 2px 8px rgba(0,0,0,0.08)
- Padding: 24px

Card Depoimento:
- Mesmo + borda esquerda colorida
- Foto circular 48px

Card Bônus:
- Mesmo + badge de valor
```

**Selos e Badges:**
```
Selo de Garantia:
- Circular ou shield
- Cor: var(--color-guarantee)
- Texto: bold, centralizado

Badge de Desconto:
- Background: var(--color-warning)
- Texto: white, bold
- Border-radius: 4px
```

### 5. Gerar Arquivo de Tokens

Gerar em formato CSS custom properties:
```css
:root {
  /* Cores */
  --color-primary: #XXXX;
  /* Tipografia */
  --font-heading: 'FontName', sans-serif;
  /* Espaçamentos */
  --space-4: 16px;
  /* etc. */
}
```

E equivalente Tailwind config (quando aplicável).

## Regras
- Todos os tokens devem ser usados consistentemente nas 3 páginas
- Cores devem ter contraste suficiente (WCAG AA mínimo)
- A paleta deve refletir o posicionamento e tom da marca
- Tipografia deve ser legível em todos os tamanhos
- Espaçamentos devem seguir uma escala consistente (base 4 ou 8)
- Componentes devem ser reutilizáveis
- O design system é um guia para o @designer e para futuras iterações

## Output
- **Arquivo**: `~/Desktop/YYYY-MM-DD_slug/08-revisao/design-system-tokens.doc`
- **Referência**: `.roasos/tasks/ux-designer/criar-design-system.md`
