;extends

(impl_item
  trait: (type_identifier) @trait_name
  (#eq? @trait_name "Component")
  body: (declaration_list
    (function_item
      name: (identifier) @func_name
      (#eq? @func_name "template")
      body: (block
        (string_literal
          (string_content) @injection.content @html)
        (#set! injection.language "html")
        (#set! injection.include-children)))))
