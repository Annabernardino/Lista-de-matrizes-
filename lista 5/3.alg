algoritmo "maior elemento absoluto"

var
   A: vetor[1..10,1..10] de inteiro
   M, N: inteiro
   i, j, linha: inteiro
   maior: inteiro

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

   escreva("Digite a linha desejada: ")
   leia(linha)

   se A[linha,1] < 0 entao
      maior <- -A[linha,1]
   senao
      maior <- A[linha,1]
   fimse

   para j de 2 ate N faca

      se A[linha,j] < 0 entao
         se -A[linha,j] > maior entao
            maior <- -A[linha,j]
         fimse
      senao
         se A[linha,j] > maior entao
            maior <- A[linha,j]
         fimse
      fimse

   fimpara

   escreval("Maior valor absoluto da linha: ", maior)

fimalgoritmo