/**
 * @file Nibli KR - the Knowledge Representation language of nibli neruo-symbolic reasoning engine
 * @author dhilipsiva <dhilipsiva@pm.me>
 * @license MIT
 */

/// <reference types="tree-sitter-cli/dsl" />
// @ts-check

module.exports = grammar({
  name: "nibli",

  rules: {
    // TODO: add the actual grammar rules
    source_file: $ => "hello"
  }
});
