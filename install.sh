#!/bin/bash
# OPC (30 Phut Do Mong OPC) installer
# Hanh vi: chi copy file va don ban cu. Khong sua shell config. Khong chay gi khac.
# Che do: (1) local, khi chay tu thu muc repo da co san file; (2) remote, tai tung file tu GitHub raw.

set -e

REPO_RAW="https://raw.githubusercontent.com/TODO-GITHUB-USERNAME/opc/main"

CMD_DIR="$HOME/.claude/commands/opc"
SKILL_DIR="$HOME/.claude/skills/doi-content-ai"
OPC_DIR="$HOME/.opc"

COMMANDS="bat-dau bai-1 bai-2 bai-3 bai-4 tao-skill cap-nhat"
GIFTS="30-prompt-ai-cho-coach 1-quy-trinh-agent-mau 1-template-lich-noi-dung"

# Thu muc chua script nay (neu chay local tu repo)
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]:-$0}")" 2>/dev/null && pwd || echo "")"

echo ""
echo "  OPC | 30 Phut Do Mong OPC"
echo "  Kiem Tien Cham - Tu Michael"
echo ""

# Don ban cai cu de tranh lan file phien ban truoc
rm -rf "$CMD_DIR" "$SKILL_DIR" "$OPC_DIR/course" "$OPC_DIR/gifts"
mkdir -p "$CMD_DIR" "$SKILL_DIR/references" "$OPC_DIR/course" "$OPC_DIR/gifts"

fetch() {
  # fetch <duong-dan-tuong-doi-trong-repo> <dich>
  local rel="$1"
  local dest="$2"
  if [ -n "$SCRIPT_DIR" ] && [ -f "$SCRIPT_DIR/$rel" ]; then
    cp "$SCRIPT_DIR/$rel" "$dest"
  else
    curl -sfL "$REPO_RAW/$rel" -o "$dest"
  fi
}

echo "  Dang cai cac lenh bai hoc..."
for c in $COMMANDS; do
  fetch "commands/opc/$c.md" "$CMD_DIR/$c.md"
done

echo "  Dang cai skill Doi Content AI..."
fetch "skills/doi-content-ai/SKILL.md" "$SKILL_DIR/SKILL.md"
fetch "skills/doi-content-ai/references/agent-prompts.md" "$SKILL_DIR/references/agent-prompts.md"

echo "  Dang cai tai lieu khoa hoc va qua tang..."
fetch "course/huong-dan.md" "$OPC_DIR/course/huong-dan.md"
for g in $GIFTS; do
  fetch "gifts/$g.md" "$OPC_DIR/gifts/$g.md"
done

echo ""
echo "  Xong. Cai dat mat chua toi 1 phut."
echo ""
echo "  Buoc tiep theo:"
echo "  1. Go: claude"
echo "  2. Go: /opc:bat-dau"
echo ""
