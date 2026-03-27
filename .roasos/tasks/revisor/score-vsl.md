# Score de VSL

## Objetivo
Avaliar a qualidade das 2 VSLs (principal e upsell) produzidas pelo @roteirista, atribuindo um score de 0-10 e fornecendo feedback detalhado para correções se necessário.

## Passos

### 1. Carregar VSLs
Ler os arquivos em `03-vsls/`:
- VSL principal
- VSL upsell
- Validação de VSLs (se disponível)

### 2. Avaliar VSL Principal (0-10 cada critério)

**Critério 1 - Lead / Hook (peso 2x)**
- [ ] Hook nos primeiros 5 segundos é impossível de ignorar
- [ ] Gera identificação imediata com a persona
- [ ] Promessa clara e específica
- [ ] Curiosidade que força a continuar assistindo
- [ ] Linguagem da persona
- Pontuação: ___ /10

**Critério 2 - História (peso 1.5x)**
- [ ] Os 6 elementos estão presentes
- [ ] Gera conexão emocional real
- [ ] O protagonista espelha a jornada da persona
- [ ] Ponto de virada é crível e específico
- [ ] Transição natural para a Tese
- Pontuação: ___ /10

**Critério 3 - Tese (peso 2x)**
- [ ] Inimigo é revelado com evidências
- [ ] Mecanismo é apresentado com nome proprietário
- [ ] Explicação é clara e gera "momento aha"
- [ ] Crenças são destruídas e substituídas (mínimo 3)
- [ ] Objeções antecipadas são abordadas
- [ ] Transição para Oferta gera desejo
- Pontuação: ___ /10

**Critério 4 - Oferta (peso 2x)**
- [ ] As 14 seções estão presentes
- [ ] Empilhamento de valor é progressivo
- [ ] Âncora de preço é pelo menos 5x o preço real
- [ ] Garantia inverte completamente o risco
- [ ] CTA é claro e repetido
- [ ] Urgência é justificada (não falsa)
- [ ] Fechamento emocional é poderoso
- Pontuação: ___ /10

**Critério 5 - Fluxo e Tom (peso 1.5x)**
- [ ] Fluxo emocional progressivo (dor → esperança → desejo → ação)
- [ ] Tom consistente com o posicionamento
- [ ] Transições naturais entre blocos
- [ ] Sem trechos que "travam" a leitura
- [ ] Entre 3000-6000 palavras
- [ ] Marcações de produção presentes
- Pontuação: ___ /10

**Critério 6 - Aderência à Estratégia (peso 2x)**
- [ ] Usa o mecanismo único corretamente
- [ ] O inimigo é consistente
- [ ] A jornada de crenças segue o mapeamento
- [ ] O posicionamento está refletido
- [ ] Linguagem da persona utilizada
- Pontuação: ___ /10

### 3. Avaliar VSL de Upsell (0-10 cada critério)

**Critério 7 - Estrutura e Conteúdo (peso 1.5x)**
- [ ] Tom de celebração (não de venda agressiva)
- [ ] Conexão lógica com produto principal
- [ ] Gap identificado sem depreciar o principal
- [ ] Upsell apresentado como próximo passo natural
- [ ] Entre 1500-2500 palavras
- Pontuação: ___ /10

**Critério 8 - Oferta e CTA do Upsell (peso 1.5x)**
- [ ] Preço especial exclusivo para compradores
- [ ] Benefícios claros do upsell
- [ ] Urgência real (oferta pós-compra)
- [ ] CTA direto
- [ ] Opção de recusar presente
- [ ] NÃO menciona downsell
- Pontuação: ___ /10

### 4. Calcular Score Final
```
Score VSL Principal = (C1×2 + C2×1.5 + C3×2 + C4×2 + C5×1.5 + C6×2) / 11
Score VSL Upsell = (C7×1.5 + C8×1.5) / 3
Score Final = (Score Principal × 0.7) + (Score Upsell × 0.3)
```

### 5. Gerar Feedback
Se score < 7:
- Quais blocos estão fracos (com citação de trechos)
- O que precisa ser reescrito
- Sugestões concretas de melhoria
- Prioridade de cada correção

Se score >= 7:
- Pontos fortes de cada VSL
- Sugestões opcionais de polimento

## Regras
- Score mínimo para aprovação: 7/10
- Se < 7: retorna ao @roteirista com feedback detalhado
- Se >= 7: aprovado para prosseguir ao @copywriter
- São 2 VSLs (principal + upsell) — NÃO existe downsell
- Ambas as VSLs devem ser avaliadas
- O feedback deve ser específico com citação de trechos problemáticos
- Máximo de 2 rodadas de revisão

## Output
- **Arquivo**: `~/Desktop/YYYY-MM-DD_slug/08-revisao/score-vsl.doc`
- **Referência**: `.roasos/tasks/revisor/score-vsl.md`
