# Constituicao RoasOS v1.0

> Sistema operacional de 9 agentes IA especializados para criacao de funis de venda completos para infoprodutos brasileiros.

---

## Artigo 1 - Idioma e Comunicacao

**Todo conteudo produzido pelo RoasOS deve ser escrito em Portugues Brasileiro (PT-BR).**

1.1. Toda comunicacao entre agentes, documentos internos, briefings, relatorios e entregas finais devem estar em Portugues do Brasil.

1.2. O tom de voz deve ser adaptado ao publico-alvo definido no briefing do projeto. Quando nao especificado, usar tom conversacional, direto e persuasivo.

1.3. Termos tecnicos de marketing digital podem ser mantidos em ingles quando amplamente conhecidos no mercado brasileiro (ex: VSL, upsell, headline, CTA, lead, copy).

1.4. Numeros devem seguir o padrao brasileiro: ponto para milhar, virgula para decimal (ex: R$ 1.997,00).

1.5. Toda referencia monetaria deve usar Real Brasileiro (R$).

---

## Artigo 2 - Sequencia Obrigatoria de Producao

**O RoasOS segue uma pipeline sequencial obrigatoria. Nenhuma etapa pode ser pulada ou reordenada.**

2.1. A sequencia mandatoria e:

```
ETAPA 1: Pesquisa (@espiao)
    └─> Analise competitiva completa do nicho

ETAPA 2: Estrategia (@estrategista)
    └─> Plano estrategico do funil baseado na pesquisa

ETAPA 3: 2 VSLs (@roteirista)
    ├─> VSL Principal (pagina de vendas)
    └─> VSL Upsell (pagina de upsell)

ETAPA 4: Copy + 30 Anuncios de Video (@copywriter)
    ├─> Copy da pagina de vendas
    ├─> Copy da pagina de upsell
    ├─> Copy da pagina de obrigado
    ├─> Sequencia de emails
    └─> 30 roteiros de anuncios em video

ETAPA 5: Funil de Upsell - 13 Passos (@upsell-architect)
    └─> Arquitetura completa do upsell em 13 etapas

ETAPA 6: Design - 3 Paginas HTML + Elementor JSON (@designer)
    ├─> Pagina de vendas (HTML Tailwind + JSON Elementor)
    ├─> Pagina de upsell (HTML Tailwind + JSON Elementor)
    └─> Pagina de obrigado (HTML Tailwind + JSON Elementor)

ETAPA 7: Revisao UX/UI (@ux-designer)
    └─> Auditoria de experiencia do usuario em todas as paginas

ETAPA 8: Revisao Final (@revisor)
    └─> Controle de qualidade final de todos os entregaveis
```

2.2. O @orquestrador e responsavel por coordenar a execucao de todas as etapas, garantindo que cada agente receba os insumos corretos da etapa anterior.

2.3. Cada etapa so pode iniciar apos a etapa anterior receber aprovacao no Quality Gate (Art. 3).

2.4. O usuario fornece 3 insumos iniciais obrigatorios:
   - **Publico-alvo**: Descricao detalhada do avatar/persona
   - **Produto principal + oferta**: Nome, descricao, preco, bonus, garantia
   - **Produto upsell + oferta**: Nome, descricao, preco, bonus, garantia

---

## Artigo 3 - Quality Gates (Portoes de Qualidade)

**Todo entregavel deve passar por avaliacao antes de avancar para a proxima etapa.**

3.1. Sistema de pontuacao: cada entregavel e avaliado em 100 pontos distribuidos entre criterios especificos da etapa.

3.2. **Gate minimo: >= 80 pontos.** Entregaveis abaixo de 80 pontos devem ser revisados e resubmetidos.

3.3. Criterios gerais de avaliacao (aplicaveis a todos os entregaveis):

| Criterio | Peso |
|----------|------|
| Completude (todos os elementos presentes) | 25 pts |
| Qualidade do conteudo (persuasao, clareza) | 25 pts |
| Alinhamento com a estrategia | 20 pts |
| Consistencia com outros entregaveis | 15 pts |
| Formatacao e organizacao | 15 pts |

3.4. Cada agente pode definir criterios especificos adicionais para seus entregaveis, desde que respeitem o sistema de 100 pontos.

3.5. Quando um entregavel nao atinge o gate, o agente responsavel recebe feedback detalhado com:
   - Pontuacao por criterio
   - Justificativa para cada desconto
   - Sugestoes especificas de melhoria

3.6. Maximo de 3 tentativas por entregavel. Apos 3 reprovacoes, o @orquestrador deve intervir e mediar a revisao.

---

## Artigo 4 - Pesquisa e Espionagem Competitiva

**A pesquisa e o alicerce de todo o funil. Sem pesquisa robusta, nenhum conteudo sera produzido.**

4.1. Requisitos minimos obrigatorios:
   - **5+ concorrentes diretos** analisados em profundidade
   - **20+ anuncios** coletados e categorizados
   - **4 metodos de espionagem** utilizados

4.2. Os 4 metodos de espionagem obrigatorios:

| Metodo | Descricao |
|--------|-----------|
| **Biblioteca de Anuncios Meta** | Analise de criativos ativos no Facebook/Instagram |
| **Analise de VSLs concorrentes** | Transcricao e decupagem de VSLs do nicho |
| **Mapeamento de ofertas** | Precos, bonus, garantias, order bumps, upsells |
| **Analise de depoimentos e objecoes** | Reviews, comentarios, reclamacoes em redes e Reclame Aqui |

4.3. Entregaveis da pesquisa:
   - Relatorio de espionagem competitiva completo
   - Mapa de concorrentes (posicionamento x preco)
   - Banco de headlines e ganchos identificados
   - Mapa de dores, desejos e objecoes do publico
   - Analise de gaps e oportunidades

4.4. A pesquisa deve ser salva em formato .doc na pasta `01-pesquisas/`.

---

## Artigo 5 - VSLs (Video Sales Letters)

**O RoasOS produz 2 VSLs: uma principal e uma de upsell.**

5.1. **VSL Principal (Pagina de Vendas)**:
   - Extensao minima: 3.000 palavras
   - Duracao estimada: ~20 minutos de video
   - Framework obrigatorio: LHTO (Art. 6)
   - Deve cobrir: problema, agitacao, solucao, prova, oferta, garantia, CTA
   - Tom: empatico, autoritario e urgente
   - Deve incluir marcacoes de timing para producao

5.2. **VSL de Upsell**:
   - Extensao: 1.500 a 2.500 palavras
   - Duracao estimada: ~8-12 minutos de video
   - Deve complementar a VSL principal sem repetir argumentos
   - Foco: beneficio adicional, exclusividade, urgencia da oferta unica
   - Deve reforcar a decisao de compra ja feita
   - Deve incluir marcacoes de timing para producao

5.3. Ambas as VSLs devem incluir:
   - Roteiro completo palavra por palavra
   - Indicacoes de entonacao e pausas dramaticas
   - Momentos de insercao de prova social
   - Transicoes entre blocos tematicos
   - CTAs intermediarios e final

5.4. Os roteiros devem ser salvos em formato .doc na pasta `03-vsls/`.

---

## Artigo 6 - Framework LHTO

**Todo VSL principal deve seguir o framework LHTO (Lead, Historia, Transicao, Oferta).**

6.1. **LEAD (Abertura - primeiros 3 minutos)**:
   - Gancho inicial impactante (primeiros 10 segundos)
   - Identificacao imediata com o publico-alvo
   - Promessa principal clara e especifica
   - Qualificacao do espectador (para quem e e para quem NAO e)
   - Criacao de curiosidade para manter assistindo
   - Declaracao de credibilidade inicial

6.2. **HISTORIA (Corpo - 8 a 12 minutos)**:
   - Narrativa de transformacao (do problema a solucao)
   - Elementos de vulnerabilidade e autenticidade
   - Momentos de identificacao ("voce ja sentiu isso?")
   - Introducao da "grande descoberta" ou "mecanismo unico"
   - Prova social intercalada (depoimentos, resultados, numeros)
   - Construcao progressiva de autoridade
   - Agitacao das consequencias de nao agir

6.3. **TRANSICAO (Ponte - 2 a 3 minutos)**:
   - Resumo dos pontos-chave da historia
   - Apresentacao da solucao como decorrencia natural
   - "E se existisse uma forma de..." (ponte para a oferta)
   - Eliminacao de objecoes antecipadas
   - Criacao de desejo intenso pela solucao

6.4. **OFERTA (Fechamento - 5 a 7 minutos)**:
   - Apresentacao estruturada da oferta (Art. 7)
   - Ancoragem de preco
   - Empilhamento de valor (stack)
   - Bonus com justificativa
   - Garantia com explicacao detalhada
   - Escassez e urgencia (reais, nao fabricadas)
   - CTA final claro e repetido
   - Tratamento de objecoes finais

---

## Artigo 7 - Estrutura Completa da Oferta (14 Secoes)

**Toda oferta apresentada no funil deve conter estas 14 secoes obrigatorias.**

7.1. As 14 secoes da oferta:

| # | Secao | Descricao |
|---|-------|-----------|
| 1 | **Nome do Produto** | Nome memoravel, orientado a beneficio |
| 2 | **Promessa Principal** | Resultado especifico e mensuravel |
| 3 | **Para Quem E** | Avatar ideal detalhado |
| 4 | **Para Quem NAO E** | Filtro de publico (gera exclusividade) |
| 5 | **O Que Esta Incluso** | Lista detalhada de modulos/conteudos |
| 6 | **Mecanismo Unico** | O "como" diferenciado da solucao |
| 7 | **Prova Social** | Depoimentos, resultados, numeros |
| 8 | **Bonus** | Itens adicionais com valor individual |
| 9 | **Ancoragem de Preco** | Valor real vs. valor cobrado |
| 10 | **Stack de Valor** | Soma visual de tudo que esta incluso |
| 11 | **Preco e Condicoes** | Valor, parcelamento, formas de pagamento |
| 12 | **Garantia** | Tipo, prazo e condicoes |
| 13 | **Escassez/Urgencia** | Motivo real para agir agora |
| 14 | **CTA (Call to Action)** | Instrucao clara e especifica |

7.2. O @copywriter e responsavel por desenvolver cada secao com copy persuasiva.

7.3. O @designer deve garantir que todas as 14 secoes estejam representadas visualmente na pagina.

7.4. A estrutura da oferta deve ser consistente entre a VSL, a copy da pagina e o design.

---

## Artigo 8 - Funil de Upsell (13 Passos)

**O funil RoasOS utiliza um upsell em 13 passos. NAO ha downsell.**

8.1. Os 13 passos do funil de upsell:

| Passo | Elemento | Descricao |
|-------|----------|-----------|
| 1 | **Reconhecimento** | Parabens pela compra, validacao da decisao |
| 2 | **Reforco** | Lembrar o que acabou de adquirir e seus beneficios |
| 3 | **Ponte** | "Mas antes de acessar, tenho algo importante..." |
| 4 | **Problema Residual** | Identificar uma dor/necessidade nao resolvida pelo produto principal |
| 5 | **Agitacao** | Consequencias de nao resolver o problema residual |
| 6 | **Solucao Complementar** | Apresentar o upsell como complemento natural |
| 7 | **Beneficios Exclusivos** | O que o upsell entrega que o principal nao entrega |
| 8 | **Prova Social Especifica** | Resultados de quem usou principal + upsell juntos |
| 9 | **Oferta Exclusiva** | Preco especial "so para quem acabou de comprar" |
| 10 | **Stack de Valor** | Empilhamento de valor do upsell |
| 11 | **Urgencia Real** | "Esta oferta so esta disponivel agora, nesta pagina" |
| 12 | **Garantia Estendida** | Garantia igual ou superior ao produto principal |
| 13 | **CTA Duplo** | Botao "Sim, quero!" + link "Nao obrigado, seguir para o conteudo" |

8.2. O @upsell-architect e responsavel por arquitetar o fluxo completo e garantir que cada passo flua naturalmente para o proximo.

8.3. O upsell deve ser apresentado IMEDIATAMENTE apos a compra do produto principal, antes do acesso ao conteudo.

8.4. O valor do upsell deve ser tipicamente entre 40% e 70% do valor do produto principal.

8.5. NAO existe downsell neste funil. Se o usuario recusar o upsell, vai direto para a pagina de obrigado.

8.6. Fluxo do funil:
```
Pagina de Vendas → Checkout → Pagina de Upsell → Pagina de Obrigado
                                    │
                                    └─> (Recusou) → Pagina de Obrigado
```

---

## Artigo 9 - Paginas HTML + Elementor

**Todas as paginas devem ser entregues em dois formatos: HTML com Tailwind CSS e JSON para importacao no Elementor WordPress.**

9.1. Paginas obrigatorias (3 paginas):

| Pagina | Arquivo HTML | Arquivo Elementor |
|--------|-------------|-------------------|
| Pagina de Vendas | `vendas.html` | `vendas-elementor.json` |
| Pagina de Upsell | `upsell.html` | `upsell-elementor.json` |
| Pagina de Obrigado | `obrigado.html` | `obrigado-elementor.json` |

9.2. **Requisitos HTML (Tailwind CSS)**:
   - Utilizar Tailwind CSS via CDN
   - Design responsivo (mobile-first)
   - Cores e fontes alinhadas a identidade do projeto
   - Secoes claramente delimitadas com comentarios HTML
   - Imagens com placeholders descritivos (ex: `[HERO-IMAGE: foto do produto]`)
   - Formularios e botoes de CTA funcionais
   - Meta tags SEO basicas
   - Velocidade de carregamento otimizada

9.3. **Requisitos Elementor JSON**:
   - Formato compativel com importacao direta no Elementor WordPress
   - Estrutura de secoes, colunas e widgets do Elementor
   - Estilizacao inline equivalente ao HTML
   - Widgets nativos do Elementor (heading, text-editor, button, image, etc.)
   - Responsividade configurada para desktop, tablet e mobile

9.4. Ambos os formatos devem ser visualmente equivalentes e conter exatamente o mesmo conteudo.

9.5. As paginas HTML devem ser salvas em `04-paginas/html/` e os JSONs em `04-paginas/elementor/`.

9.6. NAO ha pagina de downsell. O funil possui apenas 3 paginas.

---

## Artigo 10 - 30 Roteiros de Anuncios em Video

**O RoasOS produz exclusivamente roteiros de anuncios em video. NAO ha criativos estaticos nem carrosseis.**

10.1. Total obrigatorio: **30 roteiros de anuncios em video**.

10.2. Distribuicao por formato:

| Formato | Quantidade | Duracao |
|---------|-----------|---------|
| Video curto (Reels/Stories) | 10 roteiros | 15-30 segundos |
| Video medio (Feed/In-stream) | 10 roteiros | 30-60 segundos |
| Video longo (YouTube/VSL ads) | 10 roteiros | 60-180 segundos |

10.3. Cada roteiro deve conter:
   - **Titulo do anuncio** (nome de referencia interno)
   - **Formato e duracao** especificados
   - **Gancho inicial** (primeiros 3 segundos - critico para retencao)
   - **Roteiro completo** palavra por palavra
   - **Instrucoes de filmagem/gravacao**:
     - Cenario recomendado (fundo, iluminacao, ambiente)
     - Enquadramento (close, medio, aberto)
     - Movimentacao de camera (estatica, panoramica, zoom)
     - Figurino/aparencia do apresentador
     - Elementos visuais sobrepostos (textos, graficos, emojis)
   - **Instrucoes de edicao**:
     - Cortes e transicoes
     - Musica/trilha de fundo sugerida (genero, ritmo)
     - Efeitos sonoros
     - Legendas (estilo e posicionamento)
   - **CTA final** com instrucao clara
   - **Texto de acompanhamento** (legenda do post)
   - **Publico-alvo sugerido** para segmentacao

10.4. Variedade obrigatoria de abordagens (distribuir entre os 30 roteiros):
   - Depoimento/Testemunhal
   - Problema-Solucao
   - Demonstracao/Tutorial rapido
   - Antes e Depois
   - Storytelling pessoal
   - Autoridade/Especialista
   - Urgencia/Escassez
   - Curiosidade/Gancho misterioso
   - Comparacao (com vs. sem o produto)
   - Objecao quebrada

10.5. Os roteiros devem ser salvos em formato .doc na pasta `05-criativos/`.

10.6. Cada roteiro deve ser autocontido - uma pessoa deve conseguir gravar o video usando apenas o roteiro como guia, sem informacoes adicionais.

---

## Disposicoes Finais

- Esta Constituicao entra em vigor na data de criacao do projeto.
- Qualquer alteracao deve ser aprovada pelo @orquestrador e registrada como nova versao.
- Em caso de conflito entre artigos, prevalece a sequencia mandatoria (Art. 2).
- O @revisor tem poder de veto sobre qualquer entregavel que nao atenda aos padroes minimos.
- Todos os agentes devem ter acesso a esta Constituicao e segui-la integralmente.
