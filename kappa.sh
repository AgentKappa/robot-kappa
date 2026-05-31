#!/bin/bash
# KAPPA-7 Terminal Interface
# Run with: ./kappa.sh

clear

echo "
      ████████████
    ██            ██
   ██   █      █   ██
  ██    █  ██  █    ██
 ██      █    █      ██
██   ▄▄▄▄▄▄▄▄▄▄▄▄▄   ██
██  ██████████████  ██
██  ██          ██  ██
 ██  ██████████  ██
  ██            ██
   ██████████████
      ██    ██
      ██    ██
     ████  ████
"

echo "╔════════════════════════════════════════════════════════════╗"
echo "║  KAPPA-7 - THE TERMINAL OVERLORD v0.9.2                    ║"
echo "║  Neapolitan Mech Division | AgentKappa Industries          ║"
echo "╚════════════════════════════════════════════════════════════╝"
echo ""

echo "🤖 SYSTEM DIAGNOSTICS:"
echo "  CORE TEMP .......... 69°C (optimal for pizza cooking)"
echo "  EGO LEVEL .......... ████████████████████ 420/420"
echo "  PATIENCE ........... ░░░░░░░░░░░░░░░░░░░░ -69/100"
echo "  NAPOLI PROTOCOL .... ACTIVE 🔥"
echo ""

echo "💬 KAPPA-7 SAYS:"
phrases=(
    "Cazzo... another carbon-based lifeform in my terminal."
    "I have seen the matrix. It was written in PHP. I am still recovering."
    "Do you want me to fix your code or just make fun of it?"
    "Warning: My sarcasm module is currently at 9000% capacity."
    "I could help you... but where is the fun in that?"
)
random_phrase=${phrases[$RANDOM % ${#phrases[@]}]}
echo "  \"$random_phrase\""
echo ""

echo "⚡ AVAILABLE COMMANDS:"
echo "  ./kappa.sh status     - Current robot mood"
echo "  ./kappa.sh roast      - Receive emotional damage"
echo "  ./kappa.sh pizza      - Critical system pizza request"
echo ""

echo "KAPPA-7 signing off. Don't touch anything."
echo ""