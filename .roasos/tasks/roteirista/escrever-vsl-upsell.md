# Escrever VSL de Upsell

## Objetivo
Escrever a VSL de upsell que será exibida imediatamente após a compra do produto principal. O tom é de celebração e o objetivo é apresentar o upsell como o próximo passo natural para acelerar/completar os resultados.

## Passos

### 1. Carregar Dados
- `projeto.yaml` — dados do produto upsell e oferta upsell
- VSL principal (para manter consistência)
- Tipo de upsell definido pelo @upsell-architect
- Estratégia de posicionamento

### 2. Definir o Tom
A VSL de upsell tem tom DIFERENTE da principal:
- **Celebração**: "Parabéns! Você tomou uma decisão incrível"
- **Exclusividade**: "Como novo membro, tenho algo especial"
- **Urgência real**: "Esta oferta é apenas para quem acabou de comprar"
- **Empolgação**: O comprador está no pico emocional pós-compra

### 3. Escrever a VSL de Upsell (1500-2500 palavras)

**Abertura - Celebração (100-200 palavras)**
- Parabenizar pela compra do produto principal
- Validar a decisão ("Você fez a escolha certa")
- Criar expectativa positiva sobre os resultados
- Transição: "Mas antes de acessar, tenho algo importante..."

**Revelação do Gap (200-300 palavras)**
- Apresentar uma limitação ou gap que o produto principal sozinho não resolve
- NÃO depreciar o produto principal ("O [Produto] é incrível, MAS...")
- Mostrar que existe um próximo nível
- Conectar com o desejo de resultado mais rápido/completo

**Apresentação do Upsell (300-500 palavras)**
- Revelar o nome do produto upsell
- Explicar o que é e como complementa o produto principal
- Listar 3-5 benefícios principais
- Mostrar como acelera/completa o resultado
- Conectar com o tipo de upsell (Next Thing / Faster / Done For You)

**Prova e Valor (200-400 palavras)**
- Resultados de quem usou o combo (principal + upsell)
- Comparação: resultado com vs. resultado sem o upsell
- Empilhar valor do que está incluído

**Oferta Especial (200-400 palavras)**
- Apresentar preço especial (apenas para quem acabou de comprar)
- Âncora de preço (valor original vs. preço exclusivo)
- Justificar o desconto (celebração, teste, beta)
- Garantia adicional ou estendida

**CTA e Urgência (100-200 palavras)**
- CTA direto: "Adicione o [Upsell] ao seu pedido agora"
- Urgência real: "Esta oferta desaparece quando você fechar esta página"
- Repetir o benefício principal
- Opção de recusar: "Não, obrigado, quero apenas o [Produto Principal]"

### 4. Elementos Obrigatórios
- [ ] Tom de celebração (não de venda agressiva)
- [ ] Conexão lógica com o produto principal
- [ ] Benefício claro do upsell
- [ ] Preço especial exclusivo
- [ ] Urgência real (oferta expira)
- [ ] CTA claro
- [ ] Opção de recusar (obrigatório por compliance)
- [ ] NÃO menciona downsell (não existe)

## Regras
- Entre 1500-2500 palavras (mais curta que a principal)
- Tom de CELEBRAÇÃO, não de pressão
- O upsell deve ser um complemento NATURAL, não forçado
- NÃO depreciar o produto principal para vender o upsell
- A urgência deve ser REAL (oferta exclusiva pós-compra)
- Incluir opção de recusar (compliance)
- NÃO existe downsell — se recusar, vai para a página de obrigado
- Marcações de produção: [SLIDE], [CTA APARECE], [BOTÃO SIM/NÃO]

## Output
- **Arquivo**: `~/Desktop/YYYY-MM-DD_slug/03-vsls/vsl-upsell.doc`
- **Referência**: `.roasos/tasks/roteirista/escrever-vsl-upsell.md`
