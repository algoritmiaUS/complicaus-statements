#let passwords(
  title: "",
  subtitle: "",
  team_name: "Fenwick Tree",
  user: "Equipo01",
  password: "djalkjd8",
  flipped: false,
) = {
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
    #block(text(2em, strong("Usuario y contraseña de acceso al juez")))
    #v(.5cm)
    #block(text(1.75em, strong("Equipo: ") + team_name))
    #v(.5cm)
    #block(text(1.75em, strong("Usuario: ") + user))
    #v(.5cm)
    #block(text(1.75em, strong("Contraseña: ") + password))
    #v(1.5cm)
    #block(text(2em, strong("Acceso al juez")))
    #v(.25cm)
    #block(text(1.75em, "https://complicaus.eii.us.es"))
    #v(.35cm)
    #block(
      text(
        size: 1.75em,
        fill: gray,
        "¡No dejes esta hoja a la vista de otros equipos!",
      ),
    )
  ]
}
