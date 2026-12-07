# tree-sitter-tcl

[![CI][ci]](https://github.com/tree-sitter-grammars/tree-sitter-tcl/actions/workflows/ci.yml)
[![discord][discord]](https://discord.gg/w7nTvsVJhm)
[![matrix][matrix]](https://matrix.to/#/#tree-sitter-chat:matrix.org)
[![npm][npm]](https://www.npmjs.com/package/@tree-sitter-grammars/tree-sitter-tcl)

A Tree-sitter parser for Tcl files.

## Exercism's fork

Exercism's representer uses the `exercism` branch of this fork. The branch adds support for these constructs, each with a corpus test:

- `then` after `if` and `elseif` conditions, and an `else` body without the `else` keyword.
- Unbraced expressions, such as `expr $n - 1` and `if ![cmd] {...}`.
- Math functions with no or several arguments, such as `rand()` and `max($a, $b)`, as `function_call` nodes.
- `for` loops, `foreach` with several variable lists, `try` with `trap` and `on` handlers, and `catch` with result and options variables.
- `regexp` switches before a braced pattern, `variable` with braced values, and `set $name value`.
- A comment straight after an opening brace, and an escaped `[` in a quoted word.
- Array indices with spaces, such as `$x(a b)`. This also lets a braced argument such as `{gcd($a, $m) == 1}` parse.

It doesn't parse a `$` that is followed by no name inside a braced script, such as `{^NOW$}` in a `switch` body.

## References

- [Tcl Language](https://www.tcl-lang.org/about/language.html)

[ci]: https://img.shields.io/github/actions/workflow/status/tree-sitter-grammars/tree-sitter-tcl/ci.yml?logo=github&label=CI
[discord]: https://img.shields.io/discord/1063097320771698699?logo=discord&label=discord
[matrix]: https://img.shields.io/matrix/tree-sitter-chat%3Amatrix.org?logo=matrix&label=matrix
[npm]: https://img.shields.io/npm/v/@tree-sitter-grammars/tree-sitter-tcl?logo=npm
