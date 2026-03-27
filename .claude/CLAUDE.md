# RoasOS - Sistema Operacional de Funis de Venda

> Framework de 9 agentes IA especializados para criacao de funis de venda completos para infoprodutos brasileiros, projetado para funcionar com Claude Code.

---

## Visao Geral

O RoasOS e um sistema multi-agente que transforma 3 insumos do usuario (publico-alvo, produto principal + oferta, produto upsell + oferta) em um funil de vendas completo, incluindo VSLs, copy, 30 roteiros de anuncios em video, paginas HTML + Elementor e emails.

**Idioma**: Todo conteudo em Portugues Brasileiro (PT-BR).

**Saida**: Todos os entregaveis sao salvos em `~/Desktop/YYYY-MM-DD_NomeProjeto/`.

**Formatos**:
- Textos: `.doc`
- Paginas: `.html` (Tailwind CSS) + `.json` (Elementor WordPress)
- Configuracao: `.yaml`

---

## Insumos do Usuario

O usuario deve fornecer 3 informacoes para iniciar o projeto:

1. **Publico-alvo**: Descricao detalhada do avatar/persona ideal
2. **Produto principal + oferta**: Nome, descricao, preco, bonus, garantia do produto principal
3. **Produto upsell + oferta**: Nome, descricao, preco, bonus, garantia do upsell

NAO e necessario fornecer informacoes sobre downsell (nao existe no RoasOS).

---

## Tabela de Agentes

| # | Agente | Comando | Funcao |
|---|--------|---------|--------|
| 1 | Orquestrador | `@orquestrador` | Coordena todo o fluxo, distribui tarefas, garante qualidade |
| 2 | Espiao | `@espiao` | Pesquisa e espionagem competitiva do nicho |
| 3 | Estrategista | `@estrategista` | Define estrategia do funil baseado na pesquisa |
| 4 | Roteirista | `@roteirista` | Escreve os 2 roteiros de VSL (principal + upsell) |
| 5 | Copywriter | `@copywriter` | Produz copy das paginas, emails e 30 roteiros de video ads |
| 6 | Upsell Architect | `@upsell-architect` | Arquiteta o funil de upsell em 13 passos |
| 7 | Designer | `@designer` | Cria as 3 paginas em HTML Tailwind + Elementor JSON |
| 8 | UX Designer | `@ux-designer` | Audita UX/UI de todas as paginas |
| 9 | Revisor | `@revisor` | Revisao final de qualidade de todos os entregaveis |

---

## Workflow (Pipeline de Producao)

```
USUARIO fornece: publico-alvo + produto principal + produto upsell
          │
          ▼
    ┌─────────────┐
    │ @orquestrador│ ─── Coordena todo o fluxo
    └──────┬──────┘
           │
    ETAPA 1│  Pesquisa
           ▼
    ┌─────────────┐
    │   @espiao    │ ─── Espionagem competitiva (5+ concorrentes, 20+ ads)
    └──────┬──────┘
           │ Quality Gate >= 80pts
    ETAPA 2│  Estrategia
           ▼
    ┌──────────────────┐
    │  @estrategista    │ ─── Plano estrategico do funil
    └──────┬───────────┘
           │ Quality Gate >= 80pts
    ETAPA 3│  2 VSLs
           ▼
    ┌─────────────┐
    │ @roteirista  │ ─── VSL Principal (~20min) + VSL Upsell (~8-12min)
    └──────┬──────┘
           │ Quality Gate >= 80pts
    ETAPA 4│  Copy + 30 Video Ads
           ▼
    ┌─────────────┐
    │ @copywriter  │ ─── Copy paginas + emails + 30 roteiros video
    └──────┬──────┘
           │ Quality Gate >= 80pts
    ETAPA 5│  Funil de Upsell
           ▼
    ┌───────────────────┐
    │ @upsell-architect  │ ─── Arquitetura upsell 13 passos
    └──────┬────────────┘
           │ Quality Gate >= 80pts
    ETAPA 6│  Design 3 Paginas
           ▼
    ┌─────────────┐
    │  @designer   │ ─── HTML Tailwind + JSON Elementor (vendas, upsell, obrigado)
    └──────┬──────┘
           │ Quality Gate >= 80pts
    ETAPA 7│  Revisao UX/UI
           ▼
    ┌──────────────┐
    │ @ux-designer  │ ─── Auditoria de experiencia do usuario
    └──────┬───────┘
           │ Quality Gate >= 80pts
    ETAPA 8│  Revisao Final
           ▼
    ┌─────────────┐
    │  @revisor    │ ─── Controle de qualidade final
    └──────┬──────┘
           │
           ▼
    ENTREGA FINAL no Desktop
```

---

## Lista de Entregaveis (~12 itens)

| # | Entregavel | Formato | Pasta | Agente |
|---|-----------|---------|-------|--------|
| 1 | Relatorio de espionagem competitiva | .doc | 01-pesquisas/ | @espiao |
| 2 | Plano estrategico do funil | .doc | 02-estrategia/ | @estrategista |
| 3 | Roteiro VSL Principal (~3000+ palavras) | .doc | 03-vsls/ | @roteirista |
| 4 | Roteiro VSL Upsell (~1500-2500 palavras) | .doc | 03-vsls/ | @roteirista |
| 5 | Copy das 3 paginas (vendas, upsell, obrigado) | .doc | 07-copy/ | @copywriter |
| 6 | 30 roteiros de anuncios em video | .doc | 05-criativos/ | @copywriter |
| 7 | Sequencia de emails | .doc | 06-emails/ | @copywriter |
| 8 | Arquitetura do upsell (13 passos) | .doc | 07-copy/ | @upsell-architect |
| 9 | 3 paginas HTML Tailwind (vendas, upsell, obrigado) | .html | 04-paginas/html/ | @designer |
| 10 | 3 paginas Elementor JSON (vendas, upsell, obrigado) | .json | 04-paginas/elementor/ | @designer |
| 11 | Relatorio de auditoria UX/UI | .doc | 08-revisao/ | @ux-designer |
| 12 | Relatorio de revisao final + projeto.yaml | .doc + .yaml | 08-revisao/ + raiz | @revisor |

---

## Estrutura de Saida no Desktop

Todos os entregaveis sao salvos automaticamente em:

```
~/Desktop/YYYY-MM-DD_NomeProjeto/
├── 01-pesquisas/
│   └── relatorio-espionagem.doc
├── 02-estrategia/
│   └── plano-estrategico.doc
├── 03-vsls/
│   ├── vsl-principal.doc
│   └── vsl-upsell.doc
├── 04-paginas/
│   ├── html/
│   │   ├── vendas.html
│   │   ├── upsell.html
│   │   └── obrigado.html
│   └── elementor/
│       ├── vendas-elementor.json
│       ├── upsell-elementor.json
│       └── obrigado-elementor.json
├── 05-criativos/
│   └── 30-roteiros-video-ads.doc
├── 06-emails/
│   └── sequencia-emails.doc
├── 07-copy/
│   ├── copy-paginas.doc
│   └── arquitetura-upsell.doc
├── 08-revisao/
│   ├── auditoria-ux-ui.doc
│   └── revisao-final.doc
└── projeto.yaml
```

---

## Estrutura do Projeto RoasOS

```
RoasOS/
├── .roasos/
│   ├── constitution.md          # Constituicao com 10 artigos
│   ├── agents/                  # Definicoes dos 9 agentes
│   ├── tasks/                   # Tarefas por agente
│   │   ├── orquestrador/
│   │   ├── espiao/
│   │   ├── estrategista/
│   │   ├── roteirista/
│   │   ├── copywriter/
│   │   ├── upsell-architect/
│   │   ├── designer/
│   │   ├── ux-designer/
│   │   └── revisor/
│   ├── checklists/              # Checklists de qualidade
│   ├── templates/               # Templates reutilizaveis
│   │   ├── briefing/
│   │   ├── copy/
│   │   ├── html/
│   │   └── elementor/
│   └── data/                    # Dados auxiliares
├── .claude/
│   ├── CLAUDE.md                # Este arquivo - documentacao do sistema
│   ├── settings.json            # Configuracoes do Claude Code
│   ├── agents/                  # Agentes Claude Code
│   └── commands/
│       └── roasos/              # Comandos slash do RoasOS
├── bin/
│   └── install.sh               # Script de instalacao
├── output/                      # Saida local (gitignored)
├── README.md
├── LICENSE
└── .gitignore
```

---

## Modos de Operacao

### Modo Autonomo (padrao)

O @orquestrador executa todas as 8 etapas sequencialmente sem intervencao do usuario. Cada etapa passa pelo Quality Gate automaticamente. O usuario recebe a entrega final completa no Desktop.

```
Comando: /roasos autonomo
```

### Modo Supervisionado

O @orquestrador pausa apos cada etapa e solicita aprovacao do usuario antes de prosseguir. Permite ajustes e feedback entre etapas.

```
Comando: /roasos supervisionado
```

---

## Quality Gates

Cada entregavel e avaliado em 100 pontos:

| Criterio | Peso |
|----------|------|
| Completude | 25 pts |
| Qualidade do conteudo | 25 pts |
| Alinhamento estrategico | 20 pts |
| Consistencia entre entregaveis | 15 pts |
| Formatacao e organizacao | 15 pts |

**Gate minimo: >= 80 pontos** para avancar a proxima etapa.

Maximo de 3 tentativas por entregavel. Apos 3 reprovacoes, o @orquestrador intervem.

---

## Regras Fundamentais

1. **Tudo em Portugues BR** - Todo conteudo, comunicacao e documentacao.
2. **Sequencia obrigatoria** - Nenhuma etapa pode ser pulada ou reordenada.
3. **Quality Gates** - Todo entregavel deve atingir >= 80 pontos.
4. **Sem downsell** - O funil tem apenas: vendas, upsell e obrigado.
5. **2 VSLs** - Principal (3000+ palavras, ~20min) e Upsell (1500-2500 palavras, ~8-12min).
6. **30 video ads** - Exclusivamente roteiros de video. Sem criativos estaticos.
7. **Dual format pages** - HTML Tailwind CSS + JSON Elementor WordPress.
8. **Texto em .doc** - Todos os entregaveis de texto em formato .doc.
9. **Output no Desktop** - `~/Desktop/YYYY-MM-DD_NomeProjeto/` com subpastas organizadas.
10. **Constituicao e lei** - A `constitution.md` prevalece em caso de duvida.

---

## Fluxo do Funil (Perspectiva do Usuario Final)

```
Anuncio (Video Ad) → Pagina de Vendas (VSL) → Checkout
                                                   │
                                                   ▼
                                          Pagina de Upsell (VSL)
                                                   │
                                          ┌────────┴────────┐
                                          │                 │
                                     Aceita Upsell    Recusa Upsell
                                          │                 │
                                          ▼                 ▼
                                    Pagina de Obrigado (com acesso)
```

---

## Referencia Rapida de Comandos

| Comando | Descricao |
|---------|-----------|
| `@orquestrador` | Inicia ou coordena o projeto |
| `@espiao` | Executa pesquisa competitiva |
| `@estrategista` | Define estrategia do funil |
| `@roteirista` | Escreve roteiros das 2 VSLs |
| `@copywriter` | Produz copy, emails e 30 video ads |
| `@upsell-architect` | Arquiteta upsell em 13 passos |
| `@designer` | Cria paginas HTML + Elementor |
| `@ux-designer` | Audita UX/UI das paginas |
| `@revisor` | Revisao final de qualidade |

---

## Notas Tecnicas

- O RoasOS utiliza a pasta `.roasos/` para configuracoes internas do framework.
- A pasta `.claude/` contem configuracoes especificas do Claude Code.
- O arquivo `projeto.yaml` na raiz da saida contem metadados do projeto (nome, data, status, pontuacoes).
- Cada agente tem sua propria pasta em `.roasos/tasks/` para armazenar tarefas e progresso.
- Os templates em `.roasos/templates/` servem como base para os entregaveis.
- O script `bin/install.sh` valida o ambiente antes do primeiro uso.
