algoritmo "Verificar esgotamento do produto"
//Disciplina: LOPAL (Lógica de programação)
//F9( Abrir o comando, executar o meu código)
// Função: Certificar se o produto está esgotado
// Autor: Maria Eduarda Vieira e Miguel Caparroz
// Data : 14/04/2026

var
//Declaração de variáveis
produto:literal

inicio
// Seção de Comandos
   Escreva ("O produto está esgotado?: ")

   Leia (produto)
//Agora vou verificar se o produto está esgotado
   Se produto="n" entao
      Escreval ("Produto disponível para venda")
   Senao
      Escreval ("Produto indisponível,por favor reabasteça o estoque")
   fimse
fimalgoritmo
