; Mojo Tree-sitter queries to identify chunk-worthy constructs
; Node kinds per tree-sitter-mojo (grammar written against Modular's parser)

; Functions (free functions and methods alike; method-ness is derived
; from ancestry in chunk_type adjustment)
(function_definition) @definition.function

; Types and type-like declarations
(struct_definition) @definition.class
(enum_definition) @definition.class
(union_definition) @definition.class
(trait_definition) @definition.class
(extension_definition) @definition.class
