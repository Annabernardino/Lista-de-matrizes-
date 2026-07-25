algoritmo "10"

var
   A,B: vetor[1..10,1..10] de inteiro
   M,N: inteiro
   i,j: inteiro
   escalar: inteiro

inicio

   escreva("Numero de linhas: ")
   leia(M)

   escreva("Numero de colunas: ")
   leia(N)

   para i de 1 ate M faca
      para j de 1 ate N faca
         escreva("A[",i,",",j,"] = ")
         leia(A[i,j])
      fimpara
   fimpara

   repita
      escreva("Digite o escalar (50 a 75): ")
      leia(escalar)
   ate escalar >= 50 e escalar <= 75

   para i de 1 ate M faca
      para j de 1 ate N faca
         B[i,j] <- A[i,j] * escalar
      fimpara
   fimpara

   escreval("Matriz B")

   para i de 1 ate M faca
      para j de 1 ate N faca
         escreval(B[i,j]," ")
      fimpara
      escreval()
   fimpara

fimalgoritmo