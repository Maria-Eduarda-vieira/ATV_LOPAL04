algoritmo "Vaga de emprego"
// Autor : Miguel Caparroz e Maria Eduarda Vieira
// Data : 14/04/2026

var
//variável
  idade:real
  java, python:literal
inicio
// Seção de Comandos

   escreva("Informe sua idade:")
   leia(idade)
   escreva("Você sabe JavaScript?:")
   leia(java)
   escreva("Você sabe Python?:")
   leia(python)
//calculos
   se (idade>= 18) e ((java="s") ou (python="s")) entao
     escreval("O currículo será aceito")
   senao
    escreval("O curriculo será negado")
   fimse
fimalgoritmo



