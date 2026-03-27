# Criar Funil de Upsell (Tarefa Principal)

## Objetivo
Projetar o funil de upsell completo com 13 passos, definindo o tipo de upsell mais adequado e escrevendo o roteiro de cada etapa da jornada pós-compra. NÃO existe downsell neste projeto.

## Passos

### 1. Carregar Dados
- `projeto.yaml` — produto principal, upsell, preços
- `02-estrategia/estrategia-completa.doc` — posicionamento e mecanismo
- `03-vsls/vsl-principal.doc` — VSL principal (para continuidade)

### 2. Definir Tipo de Upsell
Acionar subtarefa: `.roasos/tasks/upsell-architect/definir-tipo-upsell.md`
- Escolher entre: Next Thing / Faster / Done For You

### 3. Criar Roteiro do Funil de Upsell
Acionar subtarefa: `.roasos/tasks/upsell-architect/criar-upsell.md`
- Roteiro completo de 13 passos

### 4. Compilar Documento do Funil
Gerar documento consolidado com:

**Mapa do Funil:**
```
Anúncio → Página de Vendas → VSL Principal → Checkout
    → Comprou? SIM → Página de Upsell → VSL Upsell
        → Aceitou? SIM → Página de Obrigado (com upsell)
        → Aceitou? NÃO → Página de Obrigado (sem upsell)
    → Comprou? NÃO → Sequência de emails follow-up
```

**Para cada etapa do funil:**
- Objetivo da etapa
- Ação esperada do usuário
- Copy/conteúdo da etapa
- Métricas de sucesso
- Próxima etapa (se sim / se não)

## Regras
- O funil tem APENAS upsell — NÃO existe downsell
- Se o usuário recusar o upsell, vai direto para a página de obrigado
- São 3 páginas no total: vendas, upsell, obrigado
- São 2 VSLs: principal e upsell
- O funil de 13 passos é obrigatório
- Cada passo deve ter copy e instruções claras
- O upsell deve ser complementar ao produto principal (não competir)

## Output
- **Arquivo**: `~/Desktop/YYYY-MM-DD_slug/02-estrategia/funil-upsell.doc`
- **Referência**: `.roasos/tasks/upsell-architect/criar-funil.md`
