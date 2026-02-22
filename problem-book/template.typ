#let months = (
  "enero",
  "febrero",
  "marzo",
  "abril",
  "mayo",
  "junio",
  "julio",
  "agosto",
  "septiembre",
  "octubre",
  "noviembre",
  "diciembre",
)

#let fecha-es(dt) = str(dt.day()) + " de " + months.at(dt.month() - 1) + " de " + str(dt.year())

#let complicaus(
  title: "",
  subtitle: "",
  date: datetime.today(),
  flipped: false,
  body,
) = {
  // Set the document's basic properties.
  set document(
    title: "Dossier Python",
    author: (
      (
        "Kenny Flores",
        "Pablo Dávila",
        "Pablo Reina",
      )
    ),
  )
  set text(lang: "es", size: 10pt)


  // Portada
  align(center)[
    #v(3.5cm)
    #block(text(3em, title))
    #block(text(3em, subtitle))
    #v(.5cm)
    #image("../assets/logo-CAUS.png", width: 250pt)
    #block(text(2em, "Cuadernillo de problemas"))
    #v(1cm)
    #block(text(1.2em, "Patrocinado por"))
    #figure(
      stack(
        dir: ttb, // left-to-right
        spacing: 4mm, // space between contents
        image("../assets/Logo_ND.png", width: 250pt),
        image("../assets/logo-ETSII-Color.png", width: 250pt),
      ),
    )
    #v(1cm)
    #block(text(1em, "Realizado en la Escuela Técnica Superior de Ingeniería Informática (US)"))
    #block(text(1em, fecha-es(date)))
  ]
  pagebreak()

  // Configuración de página de página para el cuerpo
  set page(
    header: [
      #stack(
        spacing: 4pt,
        grid(
          columns: (auto, 1fr),
          align: (left + bottom, right + bottom),
          image("../assets/logo-CAUS.png", height: 1.5cm),
          pad(bottom: 4pt)[
            #set text(12pt, weight: "medium")
            Concurso de programación CompliCAUS V
          ],
        ),
        line(length: 100%, stroke: 1pt + black),
      )
    ],
    margin: (top: 3.5cm),
    footer: align(center)[
      #context counter(page).display("1")
    ],
  )

  outline(depth: 1)

  counter(page).update(1)
  set par(justify: true)
  pagebreak()
  body
}
