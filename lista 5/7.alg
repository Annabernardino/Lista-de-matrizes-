algoritmo "7"

var
   A: vetor[1..10,1..10] de inteiro
   V: vetor[1..10] de inteiro
   N: inteiro
   i, j: inteiro

inicio

   escreva("Digite a ordem da matriz: ")
   leia(N)

   para i de 1 ate N faca
      para j de 1 ate N faca
         escreva("A[",i,",",j,"] = ")
         leia(A[i,j])
      fimpara
   fimpara

   para i de 1 ate N faca
      V[i] <- A[i, N-i+1]
   fimpara

   escreval("Diagonal secundaria:")

   para i de 1 ate N faca
      escreval(V[i], " ")
   fimpara

fimalgoritmo