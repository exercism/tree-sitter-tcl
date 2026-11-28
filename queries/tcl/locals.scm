; Scopes

(procedure body: (_) @local.scope)

; Definitions

(procedure
  name: (_) @local.definition.function)

(argument
  name: (simple_word) @local.definition.parameter)

(set (id) @local.definition.var)

(foreach
  (arguments (simple_word) @local.definition.var))

(foreach
  (arguments (argument name: (simple_word) @local.definition.var)))

(on
  (arguments (argument name: (simple_word) @local.definition.var)))

(trap
  (arguments (argument name: (simple_word) @local.definition.var)))

; References

(variable_substitution (id) @local.reference)
