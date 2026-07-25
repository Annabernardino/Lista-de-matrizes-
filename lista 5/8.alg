algoritmo "8"

var
   A: vetor[1..10,1..10] de inteiro
   N: inteiro
   i, j: inteiro
   simetrica: logico

inicio

   escreva("Digite a ordem da matriz: ")
   leia(N)

   para i de 1 ate N faca
      para j de 1 ate N faca
         escreva("A[",i,",",j,"] = ")
         leia(A[i,j])
      fimpara
   fimpara

   simetrica <- verdadeiro

   para i de 1 ate N faca
      para j de 1 ate N faca

         se A[i,j] <> A[j,i] entao
            simetrica <- falso
         fimse

      fimpara
   fimpara

   se simetrica entao
      escreval("A matriz e simetrica.")
   senao
      escreval("A matriz nao e simetrica.")
   fimse

fimalgoritmo