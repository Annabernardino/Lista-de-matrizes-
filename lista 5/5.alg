algoritmo "matriz 100 x45"

var
   A: vetor[1..100,1..45] de inteiro
   i, j: inteiro
   nula: logico

inicio

   para i de 1 ate 100 faca
      para j de 1 ate 45 faca
         escreva("A[",i,",",j,"] = ")
         leia(A[i,j])
      fimpara
   fimpara

   nula <- verdadeiro

   para i de 1 ate 100 faca
      para j de 1 ate 45 faca

         se A[i,j] <> 0 entao
            nula <- falso
         fimse

      fimpara
   fimpara

   se nula entao
      escreval("A matriz e nula.")
   senao
      escreval("A matriz nao e nula.")
   fimse

fimalgoritmo