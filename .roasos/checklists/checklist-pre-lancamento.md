# Checklist Pre-Lancamento - RoasOS

Checklist completo que deve ser verificado antes de considerar o projeto finalizado. Todos os itens devem estar marcados para que o projeto seja aprovado para exportacao.

---

## 1. Pesquisa e Espionagem

- [ ] **5+ concorrentes analisados** - Pesquisa detalhada de no minimo 5 concorrentes diretos no nicho, incluindo: oferta, preco, posicionamento, pontos fortes e fracos.
- [ ] **Persona documentada** - Perfil completo da persona com: dados demograficos, dores, desejos, objecoes, linguagem, habitos de consumo, nivel de consciencia.
- [ ] **4 metodos de pesquisa utilizados** - Minimo 4 dos seguintes: analise de concorrentes, reviews/comentarios, comunidades online, pesquisa direta, dados de mercado, ferramentas de espionagem, redes sociais, forums.
- [ ] **Objecoes reais mapeadas** - Lista de objecoes extraidas de fontes reais (comentarios, reviews, perguntas frequentes), nao inventadas.
- [ ] **Mecanismos dos concorrentes identificados** - Mecanismos unicos utilizados pelos concorrentes foram documentados para garantir diferenciacao.

**Responsavel:** @pesquisador
**Criterio de aprovacao:** Todos os 5 itens marcados.

---

## 2. Estrategia

- [ ] **Tese central definida** - A tese do produto esta claramente articulada em uma frase que conecta problema, causa raiz e solucao.
- [ ] **Crencas mapeadas** - Crencas limitantes do publico identificadas e estrategia para quebra-las documentada.
- [ ] **Mecanismo unico nomeado** - O mecanismo diferenciador do produto tem um nome proprio, memoravel e proprietario.
- [ ] **Diferenciacao clara** - Documento demonstrando como o produto se diferencia dos concorrentes analisados na fase de pesquisa.

**Responsavel:** @estrategista
**Criterio de aprovacao:** Todos os 4 itens marcados.

---

## 3. VSL (Video Sales Letter)

- [ ] **VSL principal criada (estrutura LHTO)** - VSL principal com estrutura Lead, Historia, Tese, Oferta completa.
- [ ] **VSL principal >= 3.000 palavras** - Contagem de palavras verificada.
- [ ] **VSL de upsell criada** - VSL do upsell com estrutura adequada ao tipo de upsell escolhido.
- [ ] **VSL upsell 1.500-2.500 palavras** - Contagem de palavras dentro da faixa.
- [ ] **3 versoes de lead criadas** - Tres versoes distintas do lead da VSL principal para teste A/B.
- [ ] **Historia com 6 elementos** - Personagem, conflito, jornada, descoberta, transformacao e prova presentes.
- [ ] **Tese com 6 elementos** - Problema real, causa raiz, solucao, mecanismo unico, evidencia e promessa especifica.
- [ ] **Oferta com 14 secoes** - Headline, subheadline, video, problema, solucao, beneficios, mecanismo, prova social, oferta, bonus, garantia, escassez, FAQ, CTA final.
- [ ] **Contagem de palavras confirmada** - Ambas as VSLs tiveram a contagem de palavras verificada e registrada.

**Responsavel:** @copywriter
**Criterio de aprovacao:** Todos os 9 itens marcados.

---

## 4. Pagina de Vendas

- [ ] **Headline principal impactante** - Headline testada contra os criterios de clareza, curiosidade e beneficio.
- [ ] **Subheadline complementar** - Subheadline que reforça a headline e adiciona contexto.
- [ ] **Video placeholder 16:9** - Placeholder responsivo na proporcao 16:9 pronto para embed do video final.
- [ ] **CTAs estrategicamente posicionados** - Minimo 3 CTAs distribuidos na pagina: apos beneficios, apos prova social e no final.
- [ ] **14 secoes da oferta presentes** - Todas as secoes da oferta implementadas na pagina HTML.
- [ ] **FAQ completo** - Minimo 8 perguntas frequentes com respostas, em formato accordion funcional.
- [ ] **Mobile-first** - Pagina construida com abordagem mobile-first. Testada e funcional em dispositivos moveis.
- [ ] **Elementor JSON exportado** - Arquivo .json valido para importacao no Elementor da pagina de vendas.

**Responsavel:** @designer
**Criterio de aprovacao:** Todos os 8 itens marcados.

---

## 5. Funil

- [ ] **Upsell com 13 passos completos** - Gancho, contexto, problema complementar, agitacao, apresentacao, beneficios, mecanismo, prova, oferta, bonus, garantia, escassez, CTA.
- [ ] **Pagina de upsell em HTML** - Pagina self-contained, responsiva, com todos os elementos do upsell.
- [ ] **Pagina de upsell em Elementor JSON** - Arquivo .json valido para importacao no Elementor.
- [ ] **Pagina de obrigado em HTML** - Pagina de obrigado com proximos passos, instrucoes de acesso e expectativas.
- [ ] **Pagina de obrigado em Elementor JSON** - Arquivo .json valido para importacao no Elementor.
- [ ] **CTAs de upsell claros** - CTAs na pagina de upsell com opcoes de aceitar e recusar visiveis.

**Responsavel:** @copywriter + @designer
**Criterio de aprovacao:** Todos os 6 itens marcados.

---

## 6. Copy Complementar

- [ ] **5+ headlines para pagina** - Minimo 5 variações de headline para a pagina de vendas principal.
- [ ] **10+ headlines para anuncios** - Minimo 10 headlines para uso em anuncios de video.
- [ ] **8+ perguntas para FAQ** - Minimo 8 perguntas e respostas para a secao de FAQ.
- [ ] **5+ emails de sequencia** - Minimo 5 emails para sequencia de follow-up/nurturing.
- [ ] **30 scripts de video criados** - Todos os 30 scripts de anuncios em video criados.
- [ ] **Instrucoes de gravacao em cada script** - Cada script inclui: cenario, enquadramento, tom de voz, ritmo, gestos, props, elementos visuais.

**Responsavel:** @criativo + @copywriter
**Criterio de aprovacao:** Todos os 6 itens marcados.

---

## 7. Design e Tecnico

### Paginas HTML
- [ ] **3 paginas HTML self-contained** - Pagina de vendas, pagina de upsell e pagina de obrigado. Sem dependencias externas (exceto CDN do Tailwind).
- [ ] **3 arquivos Elementor JSON** - Um arquivo .json valido para cada pagina, pronto para importacao.
- [ ] **Mobile-first responsivo** - Todas as paginas responsivas em mobile, tablet e desktop.

### Elementos Interativos
- [ ] **CTA pulsante** - Botao de CTA com animacao de pulso para chamar atencao.
- [ ] **Sticky header** - Header fixo com CTA visivel durante o scroll.
- [ ] **Countdown timer** - Timer de contagem regressiva funcional e configuravel.
- [ ] **WhatsApp flutuante** - Botao flutuante do WhatsApp no canto inferior direito com link configuravel.
- [ ] **Cards de depoimentos** - Cards estilizados para exibicao de depoimentos/prova social.
- [ ] **Value stack visual** - Apresentacao visual do empilhamento de valor da oferta.
- [ ] **Selo de garantia** - Elemento visual da garantia destacado e profissional.
- [ ] **FAQ accordion** - Accordion funcional com JavaScript puro, sem dependencias.

### Qualidade Tecnica
- [ ] **Sem dependencias externas** - Apenas Tailwind CSS via CDN. Nenhuma outra biblioteca ou framework externo.
- [ ] **Cores e tipografia consistentes** - Paleta de cores e fontes consistentes entre todas as paginas do funil.

**Responsavel:** @designer
**Criterio de aprovacao:** Todos os 13 itens marcados.

---

## 8. Qualidade Geral

- [ ] **Score >= 80 na matriz de pontuacao** - Avaliacao do @revisor com pontuacao igual ou superior a 80/100.
- [ ] **Portugues BR correto** - Todo o conteudo em portugues brasileiro, sem mistura de idiomas.
- [ ] **Sem erros ortograficos ou gramaticais** - Revisao completa de ortografia e gramatica em todos os entregaveis.
- [ ] **Tom consistente** - Tom de voz coerente entre VSLs, paginas, emails e anuncios.
- [ ] **Persona refletida em toda a copy** - Linguagem, dores e desejos da persona presentes em todos os materiais.
- [ ] **Gatilhos mentais distribuidos** - Minimo 5 gatilhos mentais identificaveis e bem distribuidos ao longo do funil.
- [ ] **Coerencia entre pecas** - Promessas, dados, numeros e informacoes consistentes entre todos os materiais.
- [ ] **Arquivos .doc gerados** - Todos os textos (VSLs, emails, scripts) exportados em formato .doc.

**Responsavel:** @revisor + @orquestrador
**Criterio de aprovacao:** Todos os 8 itens marcados.

---

## Resumo de Aprovacao

| Secao | Total de Itens | Status |
|-------|---------------|--------|
| 1. Pesquisa e Espionagem | 5 | [ ] |
| 2. Estrategia | 4 | [ ] |
| 3. VSL | 9 | [ ] |
| 4. Pagina de Vendas | 8 | [ ] |
| 5. Funil | 6 | [ ] |
| 6. Copy Complementar | 6 | [ ] |
| 7. Design e Tecnico | 13 | [ ] |
| 8. Qualidade Geral | 8 | [ ] |
| **TOTAL** | **59** | |

**Projeto aprovado para exportacao:** Todos os 59 itens devem estar marcados e o score do @revisor deve ser >= 80.
