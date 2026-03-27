# Melhorar Conversão

## Objetivo
Otimizar os elementos de conversão de todas as 3 páginas do funil, aplicando princípios de CRO (Conversion Rate Optimization) para maximizar taxa de clique nos CTAs e reduzir abandono.

## Passos

### 1. Audit de Conversão - Página de Vendas

**Above the Fold:**
- [ ] Headline visível sem scroll
- [ ] Proposta de valor clara em 5 segundos
- [ ] Player de VSL proeminente
- [ ] Primeiro CTA visível (ou logo abaixo do player)
- [ ] Sem distrações visuais

**CTAs:**
- [ ] Cor contrastante com o fundo (destaque máximo)
- [ ] Texto do botão orientado a ação ("Quero [resultado]" vs. "Comprar")
- [ ] Micro-copy abaixo do CTA ("Compra 100% segura" / "Garantia de 7 dias")
- [ ] Mínimo 3 CTAs espalhados pela página
- [ ] CTA fixo (sticky) em mobile

**Prova Social:**
- [ ] Depoimentos com foto, nome e resultado
- [ ] Números de destaque (alunos, resultados)
- [ ] Posicionados antes do CTA principal (ou ao lado)

**Gatilhos de Urgência:**
- [ ] Escassez visual (quando aplicável)
- [ ] Urgência no texto do CTA
- [ ] Countdown timer (se estratégia definir)

**Redução de Atrito:**
- [ ] Selos de segurança visíveis
- [ ] Logos de formas de pagamento
- [ ] Garantia visual proeminente
- [ ] FAQ acessível

### 2. Audit de Conversão - Página de Upsell

**Elementos Específicos:**
- [ ] Confirmação de compra imediatamente visível
- [ ] VSL de upsell carrega rapidamente
- [ ] Botão SIM é 3x mais proeminente que o NÃO
- [ ] Preço especial com destaque visual (riscado → atual)
- [ ] Garantia mencionada perto do CTA
- [ ] Botão NÃO existe mas é discreto

### 3. Audit de Conversão - Página de Obrigado

**Elementos Específicos:**
- [ ] Confirmação de sucesso clara e imediata
- [ ] Próximos passos em formato numerado/visual
- [ ] Link de acesso fácil de encontrar
- [ ] Informações de suporte visíveis
- [ ] Sem links de saída desnecessários

### 4. Otimizações a Aplicar

**Psicologia Visual:**
- Direcionar o olhar do usuário para o CTA (setas, direção do olhar em fotos, espaço em branco)
- Contraste de cor: CTA deve ser a cor mais vibrante da página
- Tamanho: CTA deve ser o maior elemento clicável
- Posição: CTA nos pontos de decisão natural do scroll

**Hierarquia de Informação:**
- Informação mais importante primeiro
- Benefícios antes de features
- Resultado antes de método
- Preço depois de valor empilhado
- Garantia perto do preço/CTA

**Formatação para Escaneabilidade:**
- Headlines que contam a história sozinhas
- Bullet points para listas
- Bold para informações-chave
- Parágrafos curtos (2-3 linhas)
- Ícones para benefícios

**Redução de Abandono:**
- Exit-intent popup (desktop, se aplicável)
- Sticky CTA bar em mobile
- Garantia sempre visível
- FAQ para objeções de última hora

### 5. Aplicar Correções
- Implementar mudanças no HTML
- Implementar mudanças no Elementor JSON
- Documentar cada mudança e o motivo

## Regras
- Todas as otimizações devem ser baseadas em princípios de CRO comprovados
- NÃO alterar conteúdo de copy — apenas layout, posição, cor, tamanho
- O CTA deve ser o elemento mais chamativo da página
- Nunca esconder o botão de recusar no upsell (compliance)
- Todas as mudanças em ambos os formatos (HTML + Elementor)
- Documentar cada mudança com justificativa

## Output
- **Páginas otimizadas**: Sobrescrever os arquivos originais em `04-paginas/`
- **Relatório**: `~/Desktop/YYYY-MM-DD_slug/08-revisao/otimizacoes-conversao.doc`
- **Referência**: `.roasos/tasks/ux-designer/melhorar-conversao.md`
