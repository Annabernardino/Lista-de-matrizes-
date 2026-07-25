algoritmo "9"

var
   A,B,C: vetor[1..10,1..10] de inteiro
   M,N: inteiro
   i,j: inteiro

inicio

   escreva("Numero de linhas: ")
   leia(M)

   escreva("Numero de colunas: ")
   leia(N)

   escreval("Digite a matriz A")

   para i de 1 ate M faca
      para j de 1 ate N faca
         leia(A[i,j])
      fimpara
   fimpara

   escreval("Digite a matriz B")

   para i de 1 ate M faca
      para j de 1 ate N faca
         leia(B[i,j])
      fimpara
   fimpara

   para i de 1 ate M faca
      para j de 1 ate N faca
         C[i,j] <- A[i,j] + B[i,j]
      fimpara
   fimpara

   escreval("Matriz C")

   para i de 1 ate M faca
      para j de 1 ate N faca
         escreval(C[i,j]," ")
      fimpara
      escreval()
   fimpara

fimalgoritmo