# Revisar Tudo (Tarefa Principal)

## Objetivo
Realizar a revisão final de todos os entregáveis do projeto RoasOS (~12 entregáveis), verificando qualidade, consistência, completude e aderência à estratégia em todos os materiais.

## Passos

### 1. Carregar Todos os Entregáveis
Verificar e ler cada entregável:

**Pesquisas (01-pesquisas/):**
1. Relatório de pesquisa completa
2. Pesquisa Meta Ads
3. Pesquisa Reclame Aqui
4. Pesquisa Google Ads
5. Pesquisa Taboola
6. Análise de landing pages
7. Persona
8. Análise de anúncios concorrentes

**Estratégia (02-estrategia/):**
9. Estratégia completa
10. Inimigo comum
11. Mecanismo único
12. Mapeamento de crenças
13. Posicionamento
14. Funil de upsell
15. Tipo de upsell
16. Roteiro de 13 passos

**VSLs (03-vsls/):**
17. VSL principal
18. VSL upsell
19. Validação de VSLs

**Páginas (04-paginas/):**
20. Página de vendas (HTML)
21. Página de vendas (Elementor JSON)
22. Página de upsell (HTML)
23. Página de upsell (Elementor JSON)
24. Página de obrigado (HTML)
25. Página de obrigado (Elementor JSON)

**Criativos (05-criativos/):**
26. 30 scripts de vídeo para anúncios

**Emails (06-emails/):**
27. Sequência de follow-up

**Copy (07-copy/):**
28. Headlines
29. FAQ
30. Guia de tom de voz

### 2. Executar Revisões por Área
Acionar as subtarefas de scoring:
- `.roasos/tasks/revisor/score-pesquisa.md`
- `.roasos/tasks/revisor/score-estrategia.md`
- `.roasos/tasks/revisor/score-vsl.md`
- `.roasos/tasks/revisor/score-funil.md`

### 3. Verificar Consistência Cross-Material
- [ ] O mecanismo único é mencionado consistentemente em todos os materiais
- [ ] O inimigo comum é consistente em VSL, páginas e emails
- [ ] O tom de voz é o mesmo em todas as peças
- [ ] As headlines dos anúncios conectam com a VSL e páginas
- [ ] Os emails reforçam a mesma mensagem das páginas
- [ ] Os 30 scripts de vídeo estão alinhados com a estratégia
- [ ] As páginas refletem fielmente o conteúdo das VSLs
- [ ] O funil de upsell é consistente com a VSL de upsell

### 4. Verificar Formatos
- [ ] Todos os textos em formato .doc
- [ ] Todas as páginas em HTML (.html)
- [ ] Todas as páginas em Elementor JSON (.json)
- [ ] Nenhum arquivo vazio
- [ ] Nomes de arquivo em kebab-case português

### 5. Executar Checklist Final
Acionar: `.roasos/tasks/revisor/checklist-final.md`

### 6. Gerar Relatório Consolidado
Compilar todos os scores e achados em relatório único.

## Regras
- TODOS os entregáveis devem ser revisados (sem exceção)
- Score mínimo de 7/10 em cada área para aprovação
- Se qualquer área < 7, enviar de volta ao agente responsável com feedback
- Verificar que NÃO há menção a downsell em nenhum material
- Verificar que são 2 VSLs (não 3)
- Verificar que são 3 páginas (não 4)
- Verificar que são 30 scripts de vídeo (não menos)
- A revisão final é o último gate antes da finalização

## Output
- **Arquivo**: `~/Desktop/YYYY-MM-DD_slug/08-revisao/revisao-final-consolidada.doc`
- **Referência**: `.roasos/tasks/revisor/revisar-tudo.md`
