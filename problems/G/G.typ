#import "/book/utils.typ": test-case, title-problem

#set text(
  size: 10pt,
  lang: "es",
)

#title-problem(
  "A",
  "Lorem Ipsum Sum",
  source: "Lorem Contest 2026",
)

Lorem ipsum dolor sit amet, consectetur adipiscing elit. Sed non risus. Suspendisse lectus tortor, dignissim sit amet, adipiscing nec, ultricies sed, dolor. Cras elementum ultrices diam. 

Proin porttitor, orci nec nonummy molestie, enim est eleifend mi, non fermentum diam nisl sit amet erat. Duis semper. Duis arcu massa, scelerisque vitae, consequat in, pretium a, enim.

Tras una larga exposición llena de terminología innecesaria y referencias a resultados inexistentes, el profesor concluye con una sorprendente simplificación: todo el desarrollo anterior se reduce simplemente a calcular la suma de dos números enteros.

Tu tarea es implementar este sofisticado resultado.


== Entrada

La entrada consiste en una única línea con dos enteros $A$ y $B$ ($0 <= A, B <= 10^9$).

== Salida

Imprime el resultado de $A + B$.


== Ejemplos

#v(0.25cm)

#let input1 = "3 5"
#let output1 = "8"
#test-case(input1, output1)