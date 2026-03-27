# Score de Estratégia

## Objetivo
Avaliar a qualidade e coerência da estratégia desenvolvida pelo @estrategista, atribuindo um score de 0-10 e fornecendo feedback detalhado para correções se necessário.

## Passos

### 1. Carregar Entregáveis de Estratégia
Ler todos os arquivos em `02-estrategia/`:
- Estratégia completa
- Inimigo comum
- Mecanismo único
- Mapeamento de crenças
- Posicionamento

### 2. Avaliar Cada Critério (0-10)

**Critério 1 - Tese Central (peso 2x)**
- [ ] A grande ideia é clara e poderosa
- [ ] É diferente de tudo que os concorrentes usam
- [ ] É sustentável (não se desfaz com pesquisa básica)
- [ ] Gera curiosidade e desejo de saber mais
- Pontuação: ___ /10

**Critério 2 - Mecanismo Único (peso 2x)**
- [ ] Tem nome proprietário (não genérico)
- [ ] É explicável em 30 segundos
- [ ] É crível (não pseudociência absurda)
- [ ] É diferente dos mecanismos dos concorrentes
- [ ] Conecta com o inimigo (resolve o que o inimigo causa)
- [ ] Gera curiosidade
- Pontuação: ___ /10

**Critério 3 - Inimigo Comum (peso 2x)**
- [ ] É externo (nunca culpa o público)
- [ ] É específico (não vago)
- [ ] Tem evidências para sustentar
- [ ] Gera indignação emocional
- [ ] Conecta com o mecanismo
- [ ] É apresentável na VSL sem soar conspiracionista
- Pontuação: ___ /10

**Critério 4 - Mapeamento de Crenças (peso 1.5x)**
- [ ] Mínimo 5 crenças mapeadas
- [ ] Cada crença tem: antiga → destruição → nova
- [ ] A sequência é lógica
- [ ] As técnicas de destruição são variadas
- [ ] A jornada leva naturalmente à compra
- Pontuação: ___ /10

**Critério 5 - Posicionamento (peso 1.5x)**
- [ ] É único no mercado
- [ ] "Para quem é" e "para quem não é" definidos
- [ ] Promessa é específica e crível
- [ ] Diferencial é claro
- [ ] Tom de voz está definido com exemplos
- Pontuação: ___ /10

**Critério 6 - Coerência Geral (peso 2x)**
- [ ] Todos os elementos se conectam logicamente
- [ ] Inimigo + mecanismo + crenças + posicionamento formam um todo coeso
- [ ] A estratégia é suficiente para guiar @roteirista, @copywriter e @designer
- [ ] Não há contradições entre os documentos
- [ ] Baseada nos dados da pesquisa (não inventada)
- Pontuação: ___ /10

### 3. Calcular Score Final
```
Score = (C1×2 + C2×2 + C3×2 + C4×1.5 + C5×1.5 + C6×2) / 11
```

### 4. Gerar Feedback
Se score < 7:
- Quais elementos da estratégia estão fracos
- O que precisa ser refeito ou fortalecido
- Como melhorar cada ponto (sugestões concretas)
- Prioridade de cada correção

Se score >= 7:
- Pontos fortes da estratégia
- Sugestões opcionais de refinamento

## Regras
- Score mínimo para aprovação: 7/10
- Se < 7: retorna ao @estrategista com feedback detalhado
- Se >= 7: aprovado para prosseguir ao @roteirista
- A estratégia DEVE ser baseada na pesquisa (verificar conexão)
- O mecanismo DEVE ser único (verificar contra concorrentes pesquisados)
- O inimigo NUNCA pode ser o próprio público
- Máximo de 2 rodadas de revisão

## Output
- **Arquivo**: `~/Desktop/YYYY-MM-DD_slug/08-revisao/score-estrategia.doc`
- **Referência**: `.roasos/tasks/revisor/score-estrategia.md`
