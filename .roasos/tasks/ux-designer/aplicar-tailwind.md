# Aplicar Tailwind CSS

## Objetivo
Garantir que todas as páginas HTML do funil utilizem Tailwind CSS de forma correta e otimizada, migrando CSS customizado para classes Tailwind quando possível e melhorando a qualidade do código.

## Passos

### 1. Audit do CSS Atual
Para cada página HTML, verificar:
- Quais estilos estão inline
- Quais estão no <style> tag
- Quais já usam classes Tailwind
- Quais usam CSS customizado que poderia ser Tailwind

### 2. Migrar para Tailwind
Substituir CSS customizado por classes Tailwind equivalentes:

**Layout:**
- `display: flex` → `flex`
- `justify-content: center` → `justify-center`
- `align-items: center` → `items-center`
- `max-width: 1200px` → `max-w-7xl`
- `margin: 0 auto` → `mx-auto`
- `width: 100%` → `w-full`

**Tipografia:**
- `font-size: 36px` → `text-4xl`
- `font-weight: 700` → `font-bold`
- `text-align: center` → `text-center`
- `color: #333` → `text-gray-800`
- `line-height: 1.5` → `leading-normal`

**Espaçamento:**
- `padding: 16px` → `p-4`
- `margin-bottom: 24px` → `mb-6`
- `gap: 16px` → `gap-4`

**Cores e Background:**
- Mapear cores do design system para Tailwind custom colors
- `background-color` → `bg-[cor]`
- `color` → `text-[cor]`
- `border-color` → `border-[cor]`

**Responsividade:**
- `@media (min-width: 768px)` → `md:` prefix
- `@media (min-width: 1024px)` → `lg:` prefix
- Mobile-first: classes base = mobile, prefixos = maiores

**Efeitos:**
- `box-shadow` → `shadow-lg`, `shadow-xl`
- `border-radius: 8px` → `rounded-lg`
- `transition` → `transition-all duration-300`
- `opacity` → `opacity-XX`
- `:hover` → `hover:`

### 3. Otimizar Estrutura HTML
- Garantir tags semânticas (header, main, section, footer)
- Remover divs desnecessárias
- Usar classes utilitárias ao invés de CSS inline
- Agrupar estilos comuns com @apply (se necessário)

### 4. Configurar Tailwind CDN
Garantir que o CDN está corretamente configurado:
```html
<script src="https://cdn.tailwindcss.com"></script>
<script>
  tailwind.config = {
    theme: {
      extend: {
        colors: {
          primary: '#XXXX',
          secondary: '#XXXX',
          // Design system colors
        },
        fontFamily: {
          heading: ['FontName', 'sans-serif'],
          body: ['FontName', 'sans-serif'],
        }
      }
    }
  }
</script>
```

### 5. Validar Resultado
- [ ] Todas as páginas carregam corretamente
- [ ] Nenhum estilo quebrado após migração
- [ ] Layout idêntico ao original
- [ ] Responsividade mantida em todos os breakpoints
- [ ] Código mais limpo e maintainable
- [ ] CSS customizado residual é mínimo

### 6. Atualizar Elementor JSON
- Garantir que os estilos no Elementor JSON correspondem ao HTML
- Ajustar cores e tamanhos para manter consistência
- Elementor usa seu próprio sistema, então manter compatibilidade

## Regras
- Tailwind via CDN (não requer build step)
- Priorizar classes Tailwind sobre CSS customizado
- Manter CSS customizado apenas para o que Tailwind não cobre
- Usar Tailwind config para cores e fontes do design system
- NÃO alterar conteúdo ou layout — apenas migrar a implementação
- Código final deve ser limpo e legível
- Testar em todos os breakpoints após migração
- Aplicar em todas as 3 páginas HTML

## Output
- **Páginas atualizadas**: Sobrescrever os arquivos em `04-paginas/html/`
- **Referência**: `.roasos/tasks/ux-designer/aplicar-tailwind.md`
