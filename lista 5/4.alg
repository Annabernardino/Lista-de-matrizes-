algoritmo "matriz quadrada nxn"

var
   A: vetor[1..10,1..10] de inteiro
   N: inteiro
   i, j: inteiro
   traco: inteiro

inicio

   escreva("Ordem da matriz: ")
   leia(N)

   para i de 1 ate N faca
      para j de 1 ate N faca
         escreva("A[",i,",",j,"] = ")
         leia(A[i,j])
      fimpara
   fimpara

   traco <- 0

   para i de 1 ate N faca
      traco <- traco + A[i,i]
   fimpara

   escreval("Traco da matriz = ", traco)

fimalgoritmo