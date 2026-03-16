#!/bin/bash
mkdir -p ~/.claude/agents
cp agents/*.md ~/.claude/agents/
echo "⚔️ Installed $(ls agents/*.md | wc -l | tr -d ' ') Forbidden Advisors"
echo "They're ready. Whether you're ready for them is another question."
