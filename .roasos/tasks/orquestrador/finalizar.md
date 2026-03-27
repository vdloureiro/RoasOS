# Finalizar Projeto

## Objetivo
Gerar o relatório final do projeto, verificar que todos os entregáveis existem nos formatos corretos e que a estrutura de pastas no Desktop está completa e organizada.

## Passos

### 1. Verificar Entregáveis
Checar a existência de todos os arquivos obrigatórios:

#### 01-pesquisas/
- [ ] Relatório de pesquisa Meta Ads (.doc)
- [ ] Relatório de pesquisa Reclame Aqui (.doc)
- [ ] Relatório de pesquisa Google Ads (.doc)
- [ ] Relatório de pesquisa Taboola (.doc)
- [ ] Análise de landing pages (.doc)
- [ ] Perfil de persona (.doc)
- [ ] Análise de anúncios concorrentes (.doc)

#### 02-estrategia/
- [ ] Estratégia completa (.doc)
- [ ] Definição do inimigo (.doc)
- [ ] Mecanismo único (.doc)
- [ ] Mapeamento de crenças (.doc)
- [ ] Posicionamento (.doc)

#### 03-vsls/
- [ ] VSL principal (.doc)
- [ ] VSL upsell (.doc)

#### 04-paginas/html/
- [ ] Página de vendas (.html)
- [ ] Página de upsell (.html)
- [ ] Página de obrigado (.html)

#### 04-paginas/elementor/
- [ ] Página de vendas (.json)
- [ ] Página de upsell (.json)
- [ ] Página de obrigado (.json)

#### 05-criativos/
- [ ] 30 scripts de vídeo para anúncios (.doc)

#### 06-emails/
- [ ] 5+ emails de follow-up (.doc)

#### 07-copy/
- [ ] Headlines de página (.doc)
- [ ] Headlines de anúncios (.doc)
- [ ] FAQ (.doc)
- [ ] Adaptação de tom (.doc)

#### 08-revisao/
- [ ] Score de pesquisa (.doc)
- [ ] Score de estratégia (.doc)
- [ ] Score de VSL (.doc)
- [ ] Score de funil (.doc)
- [ ] Checklist final (.doc)
- [ ] Log de fluxo (.doc)

### 2. Validar Formatos
- Todos os arquivos de texto devem estar no formato `.doc`
- Todas as páginas devem ter versão HTML (`.html`) e Elementor JSON (`.json`)
- Nenhum arquivo deve estar vazio (tamanho > 0 bytes)

### 3. Gerar Relatório Final
Criar `relatorio-final.doc` na raiz da pasta do projeto com:

```
RELATÓRIO FINAL - ROASOS
=========================

Projeto: [nome]
Data de início: [data]
Data de conclusão: [data]
Modo de execução: [autônomo/supervisionado]

RESUMO DOS ENTREGÁVEIS
-----------------------
Total de arquivos: XX
Pesquisas: XX arquivos
Estratégia: XX arquivos
VSLs: 2 (principal + upsell)
Páginas: 3 (vendas + upsell + obrigado) x 2 formatos (HTML + Elementor)
Criativos: 30 scripts de vídeo
Emails: XX emails
Copy: XX arquivos
Revisões: XX scores + checklist

SCORES DE REVISÃO
-----------------
Pesquisa: X/10
Estratégia: X/10
VSL: X/10
Funil: X/10
Checklist Final: APROVADO/REPROVADO

OBSERVAÇÕES
-----------
[notas relevantes]
```

### 4. Organização Final
- Verificar que não há arquivos soltos fora das subpastas
- Verificar que todos os nomes de arquivos estão em português e seguem padrão kebab-case
- Confirmar que a pasta está em `~/Desktop/YYYY-MM-DD_slug/`

## Regras
- NÃO finalizar se qualquer entregável estiver faltando
- Se algum arquivo estiver faltando, listar quais e notificar o usuário
- O relatório final deve ser o último arquivo gerado
- NÃO existe downsell — não verificar arquivos de downsell
- São 2 VSLs (principal + upsell), não 3
- São 3 páginas (vendas, upsell, obrigado), não 4

## Output
- **Arquivo**: `~/Desktop/YYYY-MM-DD_slug/relatorio-final.doc`
- **Referência**: `.roasos/tasks/orquestrador/finalizar.md`
