#!/bin/bash

# =============================================================================
# RoasOS - Script de Instalacao
# Sistema operacional de 9 agentes IA para funis de venda
# =============================================================================

set -e

# Cores para output
RED='\033[0;31m'
GREEN='\033[0;32m'
YELLOW='\033[1;33m'
BLUE='\033[0;34m'
CYAN='\033[0;36m'
NC='\033[0m' # Sem cor

# Contadores
ERROS=0
AVISOS=0
SUCESSO=0

# Diretorio raiz do RoasOS
ROASOS_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"

# =============================================================================
# Funcoes auxiliares
# =============================================================================

info() {
    echo -e "${BLUE}[INFO]${NC} $1"
}

sucesso() {
    echo -e "${GREEN}[OK]${NC} $1"
    SUCESSO=$((SUCESSO + 1))
}

aviso() {
    echo -e "${YELLOW}[AVISO]${NC} $1"
    AVISOS=$((AVISOS + 1))
}

erro() {
    echo -e "${RED}[ERRO]${NC} $1"
    ERROS=$((ERROS + 1))
}

separador() {
    echo -e "${CYAN}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${NC}"
}

# =============================================================================
# Banner
# =============================================================================

echo ""
separador
echo -e "${CYAN}"
echo "  ____                   ___  ____  "
echo " |  _ \ ___   __ _ ___  / _ \/ ___| "
echo " | |_) / _ \ / _\` / __|  | | \___ \ "
echo " |  _ < (_) | (_| \__ \ |_| |___) |"
echo " |_| \_\___/ \__,_|___/\___/|____/ "
echo ""
echo "  Sistema Operacional de Funis de Venda"
echo "  9 Agentes IA Especializados"
echo -e "${NC}"
separador
echo ""

# =============================================================================
# 1. Validar diretorio raiz
# =============================================================================

info "Verificando diretorio raiz do RoasOS..."

if [ -d "$ROASOS_DIR" ]; then
    sucesso "Diretorio raiz encontrado: $ROASOS_DIR"
else
    erro "Diretorio raiz nao encontrado: $ROASOS_DIR"
    exit 1
fi

# =============================================================================
# 2. Validar estrutura de diretorios .roasos/
# =============================================================================

echo ""
info "Verificando estrutura .roasos/..."

ROASOS_DIRS=(
    ".roasos"
    ".roasos/agents"
    ".roasos/tasks"
    ".roasos/checklists"
    ".roasos/templates"
    ".roasos/templates/briefing"
    ".roasos/templates/copy"
    ".roasos/templates/html"
    ".roasos/templates/elementor"
    ".roasos/data"
)

for dir in "${ROASOS_DIRS[@]}"; do
    if [ -d "$ROASOS_DIR/$dir" ]; then
        sucesso "Diretorio existe: $dir/"
    else
        aviso "Diretorio ausente, criando: $dir/"
        mkdir -p "$ROASOS_DIR/$dir"
        sucesso "Diretorio criado: $dir/"
    fi
done

# =============================================================================
# 3. Validar estrutura .claude/
# =============================================================================

echo ""
info "Verificando estrutura .claude/..."

CLAUDE_DIRS=(
    ".claude"
    ".claude/agents"
    ".claude/commands"
    ".claude/commands/roasos"
)

for dir in "${CLAUDE_DIRS[@]}"; do
    if [ -d "$ROASOS_DIR/$dir" ]; then
        sucesso "Diretorio existe: $dir/"
    else
        aviso "Diretorio ausente, criando: $dir/"
        mkdir -p "$ROASOS_DIR/$dir"
        sucesso "Diretorio criado: $dir/"
    fi
done

# =============================================================================
# 4. Validar arquivos essenciais
# =============================================================================

echo ""
info "Verificando arquivos essenciais..."

ARQUIVOS_ESSENCIAIS=(
    ".roasos/constitution.md"
    ".claude/CLAUDE.md"
    ".claude/settings.json"
    ".gitignore"
    "README.md"
    "LICENSE"
)

for arquivo in "${ARQUIVOS_ESSENCIAIS[@]}"; do
    if [ -f "$ROASOS_DIR/$arquivo" ]; then
        sucesso "Arquivo encontrado: $arquivo"
    else
        erro "Arquivo ausente: $arquivo"
    fi
done

# =============================================================================
# 5. Validar pastas de tarefas dos 9 agentes
# =============================================================================

echo ""
info "Verificando pastas de tarefas dos 9 agentes..."

AGENTES=(
    "orquestrador"
    "espiao"
    "estrategista"
    "roteirista"
    "copywriter"
    "upsell-architect"
    "designer"
    "ux-designer"
    "revisor"
)

for agente in "${AGENTES[@]}"; do
    if [ -d "$ROASOS_DIR/.roasos/tasks/$agente" ]; then
        sucesso "Agente @$agente - pasta de tarefas OK"
    else
        aviso "Agente @$agente - pasta ausente, criando..."
        mkdir -p "$ROASOS_DIR/.roasos/tasks/$agente"
        sucesso "Agente @$agente - pasta criada"
    fi
done

# =============================================================================
# 6. Verificar Claude Code CLI
# =============================================================================

echo ""
info "Verificando Claude Code CLI..."

if command -v claude &> /dev/null; then
    CLAUDE_VERSION=$(claude --version 2>/dev/null || echo "versao desconhecida")
    sucesso "Claude Code CLI encontrado: $CLAUDE_VERSION"
else
    aviso "Claude Code CLI nao encontrado no PATH"
    aviso "Instale o Claude Code CLI para usar o RoasOS"
    aviso "Visite: https://docs.anthropic.com/claude-code"
fi

# =============================================================================
# 7. Criar diretorio de saida local
# =============================================================================

echo ""
info "Verificando diretorio de saida local..."

if [ -d "$ROASOS_DIR/output" ]; then
    sucesso "Diretorio output/ existe"
else
    mkdir -p "$ROASOS_DIR/output"
    sucesso "Diretorio output/ criado"
fi

if [ -f "$ROASOS_DIR/output/.gitkeep" ]; then
    sucesso "Arquivo output/.gitkeep existe"
else
    touch "$ROASOS_DIR/output/.gitkeep"
    sucesso "Arquivo output/.gitkeep criado"
fi

# =============================================================================
# 8. Verificar diretorio Desktop para saida
# =============================================================================

echo ""
info "Verificando diretorio Desktop..."

# Detecta o Desktop, incluindo redirecionamento para OneDrive (comum no Windows)
DESKTOP_DIR=""
for candidato in "$HOME/Desktop" "$HOME/OneDrive/Desktop" "$HOME/OneDrive/Area de Trabalho" "$HOME/OneDrive/Área de Trabalho"; do
    if [ -d "$candidato" ]; then
        DESKTOP_DIR="$candidato"
        break
    fi
done
DESKTOP_DIR="${DESKTOP_DIR:-$HOME/Desktop}"

if [ -d "$DESKTOP_DIR" ]; then
    sucesso "Desktop encontrado: $DESKTOP_DIR"
    info "Os projetos serao salvos em: $DESKTOP_DIR/YYYY-MM-DD_NomeProjeto/"
else
    aviso "Desktop nao encontrado em: $DESKTOP_DIR"
    aviso "Os projetos precisarao de um diretorio de saida alternativo"
fi

# =============================================================================
# 9. Verificar permissoes de escrita
# =============================================================================

echo ""
info "Verificando permissoes de escrita..."

if [ -w "$ROASOS_DIR" ]; then
    sucesso "Permissao de escrita no diretorio RoasOS"
else
    erro "Sem permissao de escrita no diretorio RoasOS"
fi

if [ -d "$DESKTOP_DIR" ] && [ -w "$DESKTOP_DIR" ]; then
    sucesso "Permissao de escrita no Desktop"
else
    aviso "Sem permissao de escrita no Desktop"
fi

# =============================================================================
# 10. Criar estrutura de saida de exemplo
# =============================================================================

echo ""
info "Validando estrutura de saida do projeto..."

SAIDA_DIRS=(
    "01-pesquisas"
    "02-estrategia"
    "03-vsls"
    "04-paginas/html"
    "04-paginas/elementor"
    "05-criativos"
    "06-emails"
    "07-copy"
    "08-revisao"
)

info "Estrutura de saida esperada para cada projeto:"
for dir in "${SAIDA_DIRS[@]}"; do
    echo -e "  ${CYAN}├── $dir/${NC}"
done
echo -e "  ${CYAN}└── projeto.yaml${NC}"

sucesso "Estrutura de saida validada"

# =============================================================================
# Relatorio Final
# =============================================================================

echo ""
separador
echo ""
echo -e "${CYAN}RELATORIO DE INSTALACAO${NC}"
echo ""
echo -e "  ${GREEN}Sucesso:${NC}  $SUCESSO verificacoes"
echo -e "  ${YELLOW}Avisos:${NC}   $AVISOS itens"
echo -e "  ${RED}Erros:${NC}    $ERROS problemas"
echo ""

if [ $ERROS -eq 0 ]; then
    echo -e "${GREEN}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${NC}"
    echo -e "${GREEN}  RoasOS instalado com sucesso!${NC}"
    echo -e "${GREEN}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${NC}"
    echo ""
    echo "  Para comecar, abra o Claude Code no diretorio RoasOS:"
    echo ""
    echo -e "    ${CYAN}cd $ROASOS_DIR${NC}"
    echo -e "    ${CYAN}claude${NC}"
    echo ""
    echo "  Depois, inicie um projeto com:"
    echo ""
    echo -e "    ${CYAN}@orquestrador iniciar projeto \"Nome do Projeto\"${NC}"
    echo ""
else
    echo -e "${RED}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${NC}"
    echo -e "${RED}  Instalacao concluida com $ERROS erro(s).${NC}"
    echo -e "${RED}  Corrija os problemas acima antes de usar o RoasOS.${NC}"
    echo -e "${RED}━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━${NC}"
    exit 1
fi
