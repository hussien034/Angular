#!/bin/sh
# Rebuilds index.html from the parts in src/
cd "$(dirname "$0")" && cat src/01-head.html src/02-architecture.html src/03-patterns.html src/04-qa.html src/05-scenarios.html src/06-tail.html > index.html
