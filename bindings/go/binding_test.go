package tree_sitter_nibli_test

import (
	"testing"

	tree_sitter "github.com/tree-sitter/go-tree-sitter"
	tree_sitter_nibli "github.com/dhilipsiva/nibli/bindings/go"
)

func TestCanLoadGrammar(t *testing.T) {
	language := tree_sitter.NewLanguage(tree_sitter_nibli.Language())
	if language == nil {
		t.Errorf("Error loading Nibli grammar")
	}
}
