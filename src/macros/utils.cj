macro package cjfltk.macros

import std.ast.*

func identSplice(a: Token, b: String) {
    if (a.kind != TokenKind.IDENTIFIER) {
        diagReport(DiagReportLevel.ERROR, a.toTokens(), "Not support this TokenKind", "Not support this TokenKind")
    }
    Token(TokenKind.IDENTIFIER, a.value + b)
}

func identSplice(a: String, b: Token, c: String) {
    Token(TokenKind.IDENTIFIER, a + b.value + c)
}

func cFuncBind(t: Token) {
    Token(TokenKind.IDENTIFIER, t.value + "_cjbindwrapper")
}
