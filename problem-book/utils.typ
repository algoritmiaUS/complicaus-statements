#let code-block(title, content) = [
  *#title*
  #rect(width: 100%, fill: luma(80.95%), inset: 8pt, radius: 4pt)[
    #set text(font: "DejaVu Sans Mono", size: 0.9em)
    #raw(content.trim(), block: true)
  ]
]

// Función que crea las cajas de entrada y salida de un problema
#let test-case(input, output, num_case: 0) = {
  let title-in = if num_case > 0 { "Entrada " + str(num_case) } else { "Entrada" }
  let title-out = if num_case > 0 { "Salida " + str(num_case) } else { "Salida" }
  grid(
    columns: (1fr, 1fr),
    column-gutter: 2em,
    code-block(title-in, input),
    code-block(title-out, output)
  )
}

// Crear los títulos de los problemas
#let title-problem(letter, name, source: "", author: "") = {
  show heading.where(level: 1): none
  heading(level: 1, [#letter - #name])
  align(center)[
    #text(2.2em, weight: "bold")[Problema #letter] \
    #text(2em, weight: "bold")[#name] \
    #if source != "" [
      #text(1em, style: "italic")[Basado en: #source]
    ]
    #if author != "" [
      #text(1em, style: "italic")[Autor: #author]
    ]
  ]
}

