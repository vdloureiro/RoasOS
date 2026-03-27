---
description: Exportar projeto RoasOS finalizado
---

## Verificacao de Conclusao

Leia o arquivo `projeto.yaml` do projeto mais recente em `~/Desktop/` (pasta com nome no formato `YYYY-MM-DD_slug`).

Verifique se o projeto esta concluido:
- Todas as fases devem ter score >= 80 na avaliacao do @revisor
- Se alguma fase nao atingiu o minimo, informe quais fases precisam de revisao e interrompa a exportacao

## Inventario de Arquivos

Liste todos os arquivos gerados, organizados por pasta:

### 01-pesquisas/
- Pesquisa de concorrentes
- Perfil de persona
- Mapeamento de objecoes

### 02-estrategia/
- Documento de estrategia (tese, crencas, mecanismo, diferenciacao)

### 03-vsls/
- VSL principal (.doc)
- VSL upsell (.doc)
- 3 versoes de lead (.doc)

### 04-paginas/html/
- pagina-vendas.html
- pagina-upsell.html
- pagina-obrigado.html

### 04-paginas/elementor/
- pagina-vendas.json
- pagina-upsell.json
- pagina-obrigado.json

### 05-criativos/
- 30 scripts de video (.doc)

### 06-emails/
- Sequencia de emails (.doc)

### 07-copy/
- Headlines para paginas (.doc)
- Headlines para anuncios (.doc)
- FAQ (.doc)
- Copy complementar (.doc)

### 08-revisao/
- Relatorios de avaliacao do @revisor

## Verificacoes Finais

Confirme que:
- [ ] Todos os arquivos .doc foram gerados
- [ ] Todas as 3 paginas HTML existem e estao funcionais
- [ ] Todos os 3 arquivos Elementor JSON existem e sao validos
- [ ] Os 30 scripts de video estao completos
- [ ] A sequencia de emails esta completa
- [ ] O score geral do projeto e >= 80

## Proximos Passos Sugeridos

Apos a exportacao, sugira ao usuario os proximos passos para lancamento:

1. **Gravar as VSLs** - Usar os scripts das VSLs principal e upsell como roteiro de gravacao. Seguir as instrucoes de tom e ritmo definidas na estrategia.

2. **Subir as paginas** - Importar os arquivos Elementor JSON na plataforma WordPress/Elementor ou usar os arquivos HTML diretamente em um servidor.

3. **Configurar a sequencia de emails** - Configurar os emails na plataforma de email marketing (ActiveCampaign, Mailchimp, etc.) com os textos dos arquivos .doc.

4. **Criar os anuncios em video** - Gravar os 30 scripts de video seguindo as instrucoes de gravacao detalhadas em cada script. Editar e publicar nas plataformas de anuncio.

5. **Configurar a plataforma de pagamento** - Criar os produtos na plataforma escolhida, configurar o funil de upsell e vincular as paginas.

6. **Testar o funil completo** - Realizar uma compra teste para validar todo o fluxo: pagina de vendas -> checkout -> upsell -> pagina de obrigado -> sequencia de emails.
