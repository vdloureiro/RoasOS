# Criar Páginas (Tarefa Principal)

## Objetivo
Criar as 3 páginas do funil (vendas, upsell, obrigado) em dois formatos: HTML completo e Elementor JSON para importação no WordPress. NÃO existe página de downsell.

## Passos

### 1. Carregar Dados Base
Ler e processar:
- `projeto.yaml` — dados do projeto e plataforma
- `02-estrategia/estrategia-completa.doc` — posicionamento e tom
- `02-estrategia/funil-upsell.doc` — estrutura do funil
- `03-vsls/vsl-principal.doc` — VSL principal (para página de vendas)
- `03-vsls/vsl-upsell.doc` — VSL upsell (para página de upsell)
- `07-copy/headlines.doc` — headlines
- `07-copy/faq.doc` — FAQ

### 2. Criar Página de Vendas
Acionar subtarefa: `.roasos/tasks/designer/criar-pagina-vendas.md`
- HTML completo + Elementor JSON

### 3. Criar Página de Upsell
Acionar subtarefa: `.roasos/tasks/designer/criar-pagina-upsell.md`
- HTML completo + Elementor JSON

### 4. Criar Página de Obrigado
Acionar subtarefa: `.roasos/tasks/designer/criar-pagina-obrigado.md`
- HTML completo + Elementor JSON

### 5. Verificar Consistência
- Mesma paleta de cores nas 3 páginas
- Mesma tipografia
- Mesma identidade visual
- Transição visual coerente entre páginas
- Responsividade mobile em todas

## Regras
- São exatamente 3 páginas: vendas, upsell, obrigado (NÃO existe downsell)
- Cada página deve ter 2 versões: HTML (.html) e Elementor JSON (.json)
- HTML deve ser completo e auto-contido (CSS inline ou no <head>)
- Elementor JSON deve ser importável diretamente no Elementor
- Todas as páginas devem ser responsivas (mobile-first)
- Utilizar Tailwind CSS no HTML quando possível
- Cores, fontes e espaçamentos devem ser consistentes

## Output
- **HTML**: `~/Desktop/YYYY-MM-DD_slug/04-paginas/html/`
  - `pagina-vendas.html`
  - `pagina-upsell.html`
  - `pagina-obrigado.html`
- **Elementor**: `~/Desktop/YYYY-MM-DD_slug/04-paginas/elementor/`
  - `pagina-vendas.json`
  - `pagina-upsell.json`
  - `pagina-obrigado.json`
- **Referência**: `.roasos/tasks/designer/criar-paginas.md`
