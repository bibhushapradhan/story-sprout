#!/bin/bash
check_file(){ if [ -f "$1" ]; then echo "✓ Found: $1"; else echo "✗ Missing: $1"; fi; }
echo "🌷 Story Sprout project check"; echo "-----------------------------"; check_file index.html; check_file style.css; check_file script.js; check_file README.md; echo "-----------------------------"; echo "✓ Check complete! Open index.html in a browser to play."
