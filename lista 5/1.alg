algoritmo "questao1"

var
   A: vetor[1..7,1..5] de inteiro
   soma: vetor[1..7] de inteiro
   i, j: inteiro

inicio

   // Leitura da matriz
   para i de 1 ate 7 faca
      para j de 1 ate 5 faca
         escreva("Digite o valor da posição [", i, ",", j, "]: ")
         leia(A[i,j])
      fimpara
   fimpara

   // Soma de cada linha
   para i de 1 ate 7 faca
      soma[i] <- 0

      para j de 1 ate 5 faca
         soma[i] <- soma[i] + A[i,j]
      fimpara
   fimpara

   // Exibição das somas
   escreval()
   escreval("Somatória de cada linha:")

   para i de 1 ate 7 faca
      escreval("Linha ", i, ": ", soma[i])
   fimpara

fimalgoritmo