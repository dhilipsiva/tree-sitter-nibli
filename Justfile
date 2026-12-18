set positional-arguments
set shell := ["bash", "-euo", "pipefail", "-c"]

default:
    @just --list

check:
    node --check grammar.js

# Generate the parser before building the native Node binding.
generate:
    tree-sitter generate

build: generate
    make

deps: generate
    @if [[ ! -d node_modules ]]; then npm install; else npm run install; fi

test: deps
    npm test

serve: deps
    npm start

test-rust: generate
    cargo test
