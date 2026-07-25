algoritmo "6"

var
   A: vetor[1..10,1..10] de inteiro
   N: inteiro
   i, j: inteiro
   identidade: logico

inicio

   escreva("Digite a ordem da matriz: ")
   leia(N)

   para i de 1 ate N faca
      para j de 1 ate N faca
         escreva("A[",i,",",j,"] = ")
         leia(A[i,j])
      fimpara
   fimpara

   identidade <- verdadeiro

   para i de 1 ate N faca
      para j de 1 ate N faca

         se i = j entao
            se A[i,j] <> 1 entao
               identidade <- falso
            fimse
         senao
            se A[i,j] <> 0 entao
               identidade <- falso
            fimse
         fimse

      fimpara
   fimpara

   se identidade entao
      escreval("A matriz e identidade.")
   senao
      escreval("A matriz nao e identidade.")
   fimse

fimalgoritmo