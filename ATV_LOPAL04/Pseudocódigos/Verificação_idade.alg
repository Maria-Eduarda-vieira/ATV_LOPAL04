algoritmo "Verificação idade para entrada"
// Disciplina: LOPAL(Lógica de programação)
// F9 (Abrir o comando, executar o meu código)
// Função: Descobrir se o visitante tem idade pra conseguir entrada gratuita.
// Autor: Maria Eduarda Vieira e Miguel Caparroz
// Data : 14/04/2026

var
//Declaração de variáveis
idade: real

inicio
// Seção de Comandos 
   Escreva("Informe a sua idade: ")
   Leia(idade)
   
//Agora vamos verificar se a entrada será gratuita ou não.
   Se (idade<5)ou (idade>=65)  entao
     Escreval (" Você tem : ", idade, " então a entrada é gratuita")
   senao
     Escreval (" Você tem : ", idade, " então a entrada é paga")
   fimse
fimalgoritmo
