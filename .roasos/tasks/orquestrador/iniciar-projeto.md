# Iniciar Projeto

## Objetivo
Coletar todas as informações necessárias do usuário para configurar o projeto RoasOS, criar a estrutura de pastas no Desktop e gerar o arquivo `projeto.yaml` com os dados coletados.

## Dados a Coletar
Perguntar ao usuário cada um dos seguintes campos:

1. **Nome do Projeto** - Nome identificador do projeto (será convertido em slug)
2. **Nicho** - Nicho de mercado do produto
3. **Público-Alvo** - Descrição detalhada do público-alvo
4. **Produto Principal** - Nome e descrição do produto principal
5. **Oferta Principal** - Detalhes da oferta principal (o que inclui, bônus, garantia)
6. **Preço** - Preço do produto principal
7. **Produto Upsell** - Nome e descrição do produto de upsell
8. **Oferta Upsell** - Detalhes da oferta de upsell
9. **Plataforma de Pagamento** - Hotmart, Eduzz, Monetizze, Kiwify, etc.

## Passos

### 1. Coletar Dados
- Apresentar formulário estruturado ao usuário
- Validar que todos os campos foram preenchidos
- Confirmar os dados antes de prosseguir

### 2. Criar Estrutura de Pastas
Criar a pasta raiz no Desktop com formato `YYYY-MM-DD_slug-do-projeto/`:

```
~/Desktop/YYYY-MM-DD_slug-do-projeto/
├── 01-pesquisas/
├── 02-estrategia/
├── 03-vsls/
├── 04-paginas/
│   ├── html/
│   └── elementor/
├── 05-criativos/
├── 06-emails/
├── 07-copy/
└── 08-revisao/
```

### 3. Gerar projeto.yaml
Criar o arquivo `projeto.yaml` na raiz do projeto com todos os dados coletados:

```yaml
nome_projeto: "Nome do Projeto"
slug: "nome-do-projeto"
data_criacao: "YYYY-MM-DD"
nicho: "nicho"
publico_alvo: "descrição do público"
produto_principal:
  nome: "Nome"
  descricao: "Descrição"
  preco: "R$ XX,XX"
oferta_principal:
  descricao: "Detalhes da oferta"
  bonus: []
  garantia: ""
produto_upsell:
  nome: "Nome"
  descricao: "Descrição"
oferta_upsell:
  descricao: "Detalhes"
plataforma_pagamento: "plataforma"
modo_execucao: "autonomo|supervisionado"
pasta_output: "~/Desktop/YYYY-MM-DD_slug/"
```

### 4. Perguntar Modo de Execução
- **Autônomo**: O orquestrador executa todos os agentes em sequência sem intervenção
- **Supervisionado**: O orquestrador pausa entre cada agente para aprovação do usuário

## Regras
- O slug deve ser lowercase, sem acentos, espaços substituídos por hífens
- A data deve usar o formato ISO: YYYY-MM-DD
- Todos os campos são obrigatórios — não prosseguir sem todos preenchidos
- O `projeto.yaml` é a fonte de verdade para todos os outros agentes
- Confirmar dados com o usuário antes de criar qualquer arquivo
- NÃO existe downsell — apenas produto principal e upsell

## Output
- **Pasta**: `~/Desktop/YYYY-MM-DD_slug/` (com todas as subpastas)
- **Arquivo**: `~/Desktop/YYYY-MM-DD_slug/projeto.yaml`
- **Referência**: `.roasos/tasks/orquestrador/iniciar-projeto.md`
