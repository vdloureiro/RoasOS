---
description: Iniciar novo projeto RoasOS
---

Atue como **@orquestrador**.

Leia os seguintes arquivos de configuracao:
- `.roasos/constitution.md`
- `.roasos/agents/orquestrador.md`

Execute a task **iniciar-projeto** conforme definido em `.roasos/tasks/orquestrador/iniciar-projeto.md`.

## Coleta de Informacoes

Colete as seguintes informacoes do usuario antes de prosseguir:

1. **Nome do projeto** - Nome comercial do projeto/produto
2. **Nicho** - Nicho de mercado (ex: saude, financas, relacionamentos, marketing digital)
3. **Publico-alvo** - Descricao do publico-alvo principal
4. **Produto principal:**
   - Nome do produto
   - Descricao do produto
   - Preco do produto
5. **Oferta do produto principal** - O que esta incluso na oferta (modulos, bonus, etc.)
6. **Produto upsell:**
   - Nome do produto upsell
   - Descricao do produto upsell
   - Preco do produto upsell
7. **Oferta do produto upsell** - O que esta incluso na oferta do upsell
8. **Plataforma de pagamento** - Hotmart, Kiwify, Eduzz, Monetizze, etc.

## Criacao da Estrutura

Apos coletar todas as informacoes, crie a pasta de output em:

```
~/Desktop/YYYY-MM-DD_slug/
```

Onde `YYYY-MM-DD` e a data atual e `slug` e o nome do projeto em formato slug (minusculas, sem acentos, hifens no lugar de espacos).

Crie as seguintes subpastas:

```
01-pesquisas/
02-estrategia/
03-vsls/
04-paginas/
  html/
  elementor/
05-criativos/
06-emails/
07-copy/
08-revisao/
```

## Criacao do projeto.yaml

Crie o arquivo `projeto.yaml` na raiz da pasta do projeto com todas as informacoes coletadas, incluindo:

- Nome do projeto
- Data de criacao
- Nicho
- Publico-alvo
- Detalhes do produto principal (nome, descricao, preco, oferta)
- Detalhes do produto upsell (nome, descricao, preco, oferta)
- Plataforma de pagamento
- Status de cada fase (pendente)
- Modo de execucao

## Modo de Execucao

Pergunte ao usuario qual modo de execucao deseja:

- **Autonomo** - O sistema executa todas as fases automaticamente, parando apenas para revisao final.
- **Supervisionado** - O sistema pausa entre cada fase para aprovacao do usuario antes de prosseguir.

Registre o modo escolhido no `projeto.yaml` e inicie a execucao conforme o modo selecionado.
