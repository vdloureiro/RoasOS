# Score de Funil

## Objetivo
Avaliar a qualidade do funil de upsell projetado pelo @upsell-architect, atribuindo um score de 0-10 e fornecendo feedback detalhado. Avalia-se APENAS o upsell — NÃO existe downsell.

## Passos

### 1. Carregar Entregáveis do Funil
Ler os arquivos:
- `02-estrategia/funil-upsell.doc`
- `02-estrategia/tipo-upsell.doc`
- `02-estrategia/roteiro-upsell-13-passos.doc`

### 2. Avaliar Cada Critério (0-10)

**Critério 1 - Escolha do Tipo de Upsell (peso 1.5x)**
- [ ] Tipo escolhido (Next Thing / Faster / DFY) é justificado
- [ ] Faz sentido para o produto e público
- [ ] A análise comparativa é sólida
- [ ] O ângulo de venda está definido
- Pontuação: ___ /10

**Critério 2 - Estrutura dos 13 Passos (peso 2x)**
- [ ] Todos os 13 passos estão presentes
- [ ] A sequência é lógica e natural
- [ ] Cada passo tem copy escrita pronta
- [ ] A transição entre passos é suave
- [ ] O fluxo emocional é progressivo (celebração → desejo → ação)
- Pontuação: ___ /10

**Critério 3 - Qualidade da Copy do Upsell (peso 2x)**
- [ ] Tom de celebração (não pressão)
- [ ] O gap é identificado sem depreciar o produto principal
- [ ] Benefícios do upsell são claros e específicos
- [ ] Prova de que o combo funciona melhor
- [ ] Empilhamento de valor eficiente
- Pontuação: ___ /10

**Critério 4 - Oferta do Upsell (peso 2x)**
- [ ] Preço especial justificado
- [ ] Âncora de preço presente
- [ ] Urgência real (oferta pós-compra)
- [ ] Garantia clara
- [ ] CTA direto e orientado a ação
- Pontuação: ___ /10

**Critério 5 - Compliance e Ética (peso 1.5x)**
- [ ] Opção de recusar está presente (obrigatório)
- [ ] Sem manipulação excessiva
- [ ] Sem promessas falsas
- [ ] Sem guilt trip na recusa
- [ ] NÃO há menção a downsell (não existe)
- Pontuação: ___ /10

**Critério 6 - Integração com o Funil (peso 2x)**
- [ ] O mapa do funil é claro (anúncio → vendas → checkout → upsell → obrigado)
- [ ] As transições entre páginas fazem sentido
- [ ] O upsell é complementar ao produto principal
- [ ] O funil funciona sem downsell
- [ ] Métricas de sucesso definidas para cada etapa
- Pontuação: ___ /10

### 3. Calcular Score Final
```
Score = (C1×1.5 + C2×2 + C3×2 + C4×2 + C5×1.5 + C6×2) / 11
```

### 4. Gerar Feedback
Se score < 7:
- Quais passos estão fracos
- O que precisa ser reescrito
- Problemas de fluxo ou lógica
- Sugestões concretas de melhoria

Se score >= 7:
- Pontos fortes do funil
- Sugestões opcionais de otimização

## Regras
- Score mínimo para aprovação: 7/10
- Se < 7: retorna ao @upsell-architect com feedback detalhado
- Se >= 7: aprovado para prosseguir ao @designer
- Avalia-se APENAS o upsell — NÃO existe downsell neste projeto
- Os 13 passos são obrigatórios
- O botão de recusar é obrigatório (compliance)
- Máximo de 2 rodadas de revisão

## Output
- **Arquivo**: `~/Desktop/YYYY-MM-DD_slug/08-revisao/score-funil.doc`
- **Referência**: `.roasos/tasks/revisor/score-funil.md`
