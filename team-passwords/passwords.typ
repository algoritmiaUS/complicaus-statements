#import "template.typ": passwords


#let data = csv(
  "../assets/equipos.csv",
  row-type: dictionary,
)

#for row in data {
  passwords(
    title: "Concurso de Programación",
    subtitle: "CompliCAUS V",
    team_name: row.at("nombre_equipo").trim(),
    user: row.at("usuario").trim(),
    password: row.at("passwords").trim(),
    flipped: false,
  )
  pagebreak(weak: true)
}
