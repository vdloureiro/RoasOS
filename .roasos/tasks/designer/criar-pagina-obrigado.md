# Criar Página de Obrigado

## Objetivo
Criar a página de obrigado (thank you page) exibida após a compra final (com ou sem upsell), em HTML completo (com Tailwind CSS) e em formato Elementor JSON. A página confirma a compra, dá instruções de acesso e reforça a decisão.

## Passos

### 1. Carregar Conteúdo
- Dados do produto principal
- Dados do produto upsell (se aplicável)
- Plataforma de pagamento (instruções de acesso)
- Tom de voz

### 2. Definir Estrutura da Página

**Seção 1 - Confirmação e Celebração**
- Ícone grande de sucesso (check verde)
- "Parabéns! Sua compra foi confirmada!"
- Mensagem calorosa de boas-vindas
- Animação sutil de celebração (CSS)
- Design: Fundo clean, cores positivas

**Seção 2 - Resumo da Compra**
- O que foi comprado:
  - Produto principal ✓
  - Upsell ✓ (se aceitou) ou apenas produto principal
- Valor total
- Método de pagamento

**Seção 3 - Próximos Passos**
- Instrução 1: "Verifique seu email para receber os dados de acesso"
- Instrução 2: "Acesse a plataforma em [link placeholder]"
- Instrução 3: "Comece pelo módulo/seção [X]"
- Cada instrução com ícone numérico e descrição clara
- Design: Passos numerados, visual de timeline/checklist

**Seção 4 - Instruções de Acesso**
- Como acessar na plataforma de pagamento escolhida
- Email de suporte para dúvidas
- Prazo para receber o acesso (imediato/24h)
- Link para a área de membros (placeholder)

**Seção 5 - Reforço de Decisão**
- "Você tomou a melhor decisão para [resultado]"
- Breve recapitulação do que vai acontecer
- Expectativa positiva sobre os resultados
- Reduzir "buyer's remorse" (arrependimento pós-compra)

**Seção 6 - Comunidade / Suporte (Opcional)**
- Link para grupo de WhatsApp/Telegram (se houver)
- Como entrar em contato com o suporte
- Redes sociais para seguir

**Footer**
- Informações de contato
- Links legais
- Copyright

### 3. Criar Versão HTML
- HTML5 semântico
- Tailwind CSS via CDN
- Página curta e objetiva
- Responsivo (mobile-first)
- Animação CSS sutil de celebração (confetti ou similar)
- Placeholders para links de acesso
- Design limpo e positivo

### 4. Criar Versão Elementor JSON
- Estrutura de widgets Elementor válida
- Mesmo layout e conteúdo do HTML
- Importável via Elementor > Templates > Import

## Regras
- A página deve ser CURTA e objetiva (não é página de venda)
- O objetivo principal é dar INSTRUÇÕES CLARAS de acesso
- Reforçar a decisão de compra (reduzir arrependimento)
- NÃO tentar vender mais nada nesta página
- Mesma identidade visual das outras páginas
- Mobile-first
- Deve funcionar para quem comprou com e sem upsell
- Incluir informações de suporte (email/WhatsApp)

## Output
- **HTML**: `~/Desktop/YYYY-MM-DD_slug/04-paginas/html/pagina-obrigado.html`
- **Elementor**: `~/Desktop/YYYY-MM-DD_slug/04-paginas/elementor/pagina-obrigado.json`
- **Referência**: `.roasos/tasks/designer/criar-pagina-obrigado.md`
