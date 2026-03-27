# Score de Pesquisa

## Objetivo
Avaliar a qualidade e completude de toda a pesquisa realizada pelo @espiao, atribuindo um score de 0-10 e fornecendo feedback detalhado para correções se necessário.

## Passos

### 1. Carregar Entregáveis de Pesquisa
Ler todos os arquivos em `01-pesquisas/`:
- Relatório de pesquisa completa
- Pesquisa Meta Ads
- Pesquisa Reclame Aqui
- Pesquisa Google Ads
- Pesquisa Taboola
- Análise de landing pages
- Persona
- Análise de anúncios concorrentes

### 2. Avaliar Cada Critério (0-10)

**Critério 1 - Completude dos 4 Métodos (peso 2x)**
- [ ] Meta Ads pesquisado com dados reais
- [ ] Reclame Aqui pesquisado com dados reais
- [ ] Google Ads pesquisado com dados reais
- [ ] Taboola pesquisado com dados reais
- Pontuação: ___ /10

**Critério 2 - Quantidade de Concorrentes (peso 1x)**
- Mínimo exigido: 5 concorrentes
- Cada concorrente com análise de landing page
- Pontuação: ___ /10 (10 = 8+ concorrentes, 7 = 5, 5 = 3-4, 0 = <3)

**Critério 3 - Quantidade de Anúncios (peso 1x)**
- Mínimo exigido: 20 anúncios
- Variedade de formatos e plataformas
- Pontuação: ___ /10 (10 = 30+, 7 = 20, 5 = 15, 0 = <10)

**Critério 4 - Qualidade da Análise (peso 2x)**
- Padrões identificados com clareza
- Hooks documentados com texto exato
- TOP 10 anúncios escalados com ficha completa
- Insights acionáveis (não apenas dados brutos)
- Pontuação: ___ /10

**Critério 5 - Qualidade da Persona (peso 2x)**
- Baseada em dados reais (não inventada)
- Dores específicas e priorizadas
- Desejos claros e mensuráveis
- Linguagem real do público incluída
- Nível de consciência definido
- "Um dia na vida" presente
- Pontuação: ___ /10

**Critério 6 - Aplicabilidade (peso 2x)**
- Os dados são suficientes para o @estrategista criar a estratégia?
- Os hooks são suficientes para o @roteirista escrever as VSLs?
- As landing pages dão referência suficiente para o @designer?
- Os padrões de anúncio ajudam o @copywriter nos 30 scripts?
- Pontuação: ___ /10

### 3. Calcular Score Final
```
Score = (C1×2 + C2×1 + C3×1 + C4×2 + C5×2 + C6×2) / 10
```

### 4. Gerar Feedback
Se score < 7, detalhar:
- O que está faltando (itens específicos)
- O que precisa ser melhorado
- Prioridade de cada correção (alta/média/baixa)
- Sugestões concretas de como melhorar

Se score >= 7:
- Pontos fortes destacados
- Sugestões opcionais de melhoria

## Regras
- Score mínimo para aprovação: 7/10
- Se < 7: retorna ao @espiao com feedback detalhado
- Se >= 7: aprovado para prosseguir ao @estrategista
- A avaliação deve ser objetiva (baseada nos critérios, não em opinião)
- Feedback deve ser acionável (o @espiao deve saber exatamente o que corrigir)
- Máximo de 2 rodadas de revisão (na terceira, escalar ao usuário)

## Output
- **Arquivo**: `~/Desktop/YYYY-MM-DD_slug/08-revisao/score-pesquisa.doc`
- **Referência**: `.roasos/tasks/revisor/score-pesquisa.md`
