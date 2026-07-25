algoritmo "matizes fatores"

var

   A: vetor[1..10,1..10] de inteiro
   B: vetor[1..10,1..10] de inteiro
   C: vetor[1..10,1..10] de inteiro

   M, N, P: inteiro
   i, j, k: inteiro

inicio

   escreva("Numero de linhas da matriz A: ")
   leia(M)

   escreva("Numero de colunas da matriz A: ")
   leia(N)

   escreva("Numero de colunas da matriz B: ")
   leia(P)

   escreval("Digite a matriz A")

   para i de 1 ate M faca
      para j de 1 ate N faca
         leia(A[i,j])
      fimpara
   fimpara

   escreval("Digite a matriz B")

   para i de 1 ate N faca
      para j de 1 ate P faca
         leia(B[i,j])
      fimpara
   fimpara

   para i de 1 ate M faca

      para j de 1 ate P faca

         C[i,j] <- 0

         para k de 1 ate N faca
            C[i,j] <- C[i,j] + A[i,k] * B[k,j]
         fimpara

      fimpara

   fimpara

   escreval()
   escreval("Matriz Resultado")

   para i de 1 ate M faca
      para j de 1 ate P faca
         escreval(C[i,j], " ")
      fimpara
      escreval()
   fimpara

fimalgoritmo