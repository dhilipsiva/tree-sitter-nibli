import XCTest
import SwiftTreeSitter
import TreeSitterNibli

final class TreeSitterNibliTests: XCTestCase {
    func testCanLoadGrammar() throws {
        let parser = Parser()
        let language = Language(language: tree_sitter_nibli())
        XCTAssertNoThrow(try parser.setLanguage(language),
                         "Error loading Nibli grammar")
    }
}
