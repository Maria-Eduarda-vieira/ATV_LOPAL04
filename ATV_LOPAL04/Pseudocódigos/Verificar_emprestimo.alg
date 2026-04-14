algoritmo "Aprovação do empréstimo"
//Disciplina: LOPAL (Lógica de programação)
//F9 (Abrir o comando, executar o meu código)
// Função: Verificar se o empréstimo será aprovado ou não
// Autor : Maria Eduarda Vieira e Miguel Caparroz
// Data : 14/04/2026

var
//Declaração de variáveis
salarioCliente:real
fiador:literal
nome:literal
inicio
// Seção de Comandos 
   Escreva ("Informe o valor do salário: ")
   Leia (salarioCliente)
   Escreva ("Possui fiador?: ")
   Leia(fiador)
   Escreva("Possui nome sujo no Serasa?: ")
   Leia(nome)
   
//Agora irei verificar se o empréstimo será realizado
   Se (salarioCliente>2000) ou (fiador="s") e nao (nome="s") entao
     Escreval (" O empréstimo será aceito")
   Senao
     Escreval ("O empréstimo será recusado")
   Fimse
fimalgoritmo
