#import "template.typ": complicaus

#show: complicaus.with(
  title: "Concurso de Programación",
  subtitle: "CompliCAUS V",
  date: datetime(
    year: 2026,
    month: 2,
    day: 13,
  ),
  flipped: false,
)

#let problems = "ABCDEFGHIJKL"

#for (idx, letter) in problems.clusters().enumerate() {
  include "../problems/" + letter + "/" + letter + ".typ"

  if idx < problems.len() - 1 {
    pagebreak()
  }
}
