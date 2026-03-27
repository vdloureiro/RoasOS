# Revisar Páginas (Tarefa Principal)

## Objetivo
Realizar revisão completa de UX/UI das 3 páginas do funil (vendas, upsell, obrigado) nos formatos HTML e Elementor JSON, otimizando usabilidade, conversão e experiência mobile.

## Passos

### 1. Carregar Páginas
Ler os 6 arquivos:
- `04-paginas/html/pagina-vendas.html`
- `04-paginas/html/pagina-upsell.html`
- `04-paginas/html/pagina-obrigado.html`
- `04-paginas/elementor/pagina-vendas.json`
- `04-paginas/elementor/pagina-upsell.json`
- `04-paginas/elementor/pagina-obrigado.json`

### 2. Otimizar Mobile
Acionar subtarefa: `.roasos/tasks/ux-designer/otimizar-mobile.md`
- Responsividade em todas as telas

### 3. Melhorar Conversão
Acionar subtarefa: `.roasos/tasks/ux-designer/melhorar-conversao.md`
- Otimização de elementos de conversão

### 4. Criar Design System
Acionar subtarefa: `.roasos/tasks/ux-designer/criar-design-system.md`
- Tokens de design para consistência

### 5. Aplicar Tailwind
Acionar subtarefa: `.roasos/tasks/ux-designer/aplicar-tailwind.md`
- Migração/melhoria com Tailwind CSS

### 6. Revisão Holística
Avaliar todas as páginas como um funil coeso:

**Consistência Visual:**
- [ ] Mesma paleta de cores em todas as páginas
- [ ] Mesma tipografia (família, tamanhos, pesos)
- [ ] Mesmos espaçamentos e ritmo visual
- [ ] Mesmos estilos de botão e CTA
- [ ] Transição visual suave entre páginas

**Hierarquia de Informação:**
- [ ] Elementos mais importantes são os mais visíveis
- [ ] Fluxo de leitura natural (F-pattern ou Z-pattern)
- [ ] Headlines escaneáveis
- [ ] CTAs impossíveis de perder

**Acessibilidade Básica:**
- [ ] Contraste suficiente (texto vs. fundo)
- [ ] Tamanho de fonte legível (mínimo 16px em mobile)
- [ ] Botões com área clicável adequada (mínimo 44x44px)
- [ ] Alt text em imagens (placeholders descritivos)

### 7. Gerar Relatório de Revisão
Para cada página, listar:
- Pontos positivos
- Problemas encontrados (com severidade: alta/média/baixa)
- Correções aplicadas
- Recomendações adicionais

## Regras
- São 3 páginas: vendas, upsell, obrigado (NÃO existe downsell)
- Cada página tem 2 formatos: HTML e Elementor JSON
- Todas as correções devem ser aplicadas em AMBOS os formatos
- Mobile-first (priorizar experiência mobile)
- As otimizações devem melhorar conversão sem comprometer usabilidade
- NÃO alterar conteúdo de copy (apenas layout, design e UX)
- Manter consistência visual entre as 3 páginas

## Output
- **Páginas corrigidas**: Mesmos paths dos originais (sobrescrever)
- **Relatório**: `~/Desktop/YYYY-MM-DD_slug/08-revisao/revisao-ux-ui.doc`
- **Referência**: `.roasos/tasks/ux-designer/revisar-paginas.md`
