# Gerenciar Fluxo

## Objetivo
Coordenar a execução sequencial de todos os 9 agentes do RoasOS, garantindo que cada etapa seja concluída e revisada antes de avançar para a próxima.

## Fluxo de Execução

```
@espiao → @revisor (score-pesquisa)
    → @estrategista → @revisor (score-estrategia)
        → @roteirista → @revisor (score-vsl)
            → @copywriter
                → @upsell-architect → @revisor (score-funil)
                    → @designer
                        → @ux-designer → @revisor (checklist-final)
                            → finalizar
```

## Passos

### Fase 1: Pesquisa
1. Acionar `@espiao` com tarefa `.roasos/tasks/espiao/pesquisar.md`
2. Aguardar conclusão de todas as pesquisas e persona
3. Acionar `@revisor` com tarefa `.roasos/tasks/revisor/score-pesquisa.md`
4. Se score < 7: retornar ao `@espiao` com feedback do revisor
5. Se score >= 7: avançar para Fase 2

### Fase 2: Estratégia
1. Acionar `@estrategista` com tarefa `.roasos/tasks/estrategista/criar-estrategia.md`
2. Aguardar conclusão da estratégia completa
3. Acionar `@revisor` com tarefa `.roasos/tasks/revisor/score-estrategia.md`
4. Se score < 7: retornar ao `@estrategista` com feedback
5. Se score >= 7: avançar para Fase 3

### Fase 3: VSLs
1. Acionar `@roteirista` com tarefa `.roasos/tasks/roteirista/escrever-vsl.md`
2. Aguardar conclusão das 2 VSLs (principal + upsell)
3. Acionar `@revisor` com tarefa `.roasos/tasks/revisor/score-vsl.md`
4. Se score < 7: retornar ao `@roteirista` com feedback
5. Se score >= 7: avançar para Fase 4

### Fase 4: Copy e Criativos
1. Acionar `@copywriter` com tarefa `.roasos/tasks/copywriter/criar-copy.md`
2. Aguardar conclusão de headlines, FAQ, emails e 30 scripts de vídeo

### Fase 5: Funil de Upsell
1. Acionar `@upsell-architect` com tarefa `.roasos/tasks/upsell-architect/criar-funil.md`
2. Aguardar conclusão do funil de upsell (13 passos)
3. Acionar `@revisor` com tarefa `.roasos/tasks/revisor/score-funil.md`
4. Se score < 7: retornar ao `@upsell-architect` com feedback
5. Se score >= 7: avançar para Fase 6

### Fase 6: Páginas
1. Acionar `@designer` com tarefa `.roasos/tasks/designer/criar-paginas.md`
2. Aguardar conclusão das 3 páginas (vendas, upsell, obrigado) em HTML + Elementor JSON

### Fase 7: UX/UI
1. Acionar `@ux-designer` com tarefa `.roasos/tasks/ux-designer/revisar-paginas.md`
2. Aguardar otimizações de UX/UI, mobile e conversão

### Fase 8: Revisão Final
1. Acionar `@revisor` com tarefa `.roasos/tasks/revisor/checklist-final.md`
2. Se aprovado: acionar `.roasos/tasks/orquestrador/finalizar.md`
3. Se reprovado: retornar ao agente responsável pelo item reprovado

## Regras
- Em modo supervisionado: pausar e pedir aprovação do usuário entre cada fase
- Em modo autônomo: prosseguir automaticamente se score >= 7
- Registrar timestamp de início e fim de cada fase
- Se um agente falhar 3 vezes na revisão, escalar para o usuário
- NÃO existe downsell — o fluxo não inclui @arquiteto-produtos nem downsell
- São 9 agentes: orquestrador, espiao, estrategista, roteirista, copywriter, upsell-architect, designer, ux-designer, revisor
- Cada transição deve verificar se os arquivos de output da fase anterior existem

## Output
- **Log**: Registrar progresso em `~/Desktop/YYYY-MM-DD_slug/08-revisao/fluxo-log.doc`
- **Referência**: `.roasos/tasks/orquestrador/gerenciar-fluxo.md`
