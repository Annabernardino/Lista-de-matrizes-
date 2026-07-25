algoritmo "maior elemento e sua repectiva posição"

var
   B: vetor[1..10,1..10] de inteiro
   M, N: inteiro
   i, j: inteiro
   maior, linha, coluna: inteiro

inicio

   escreva("Numero de linhas: ")
   leia(M)

   escreva("Numero de colunas: ")
   leia(N)

   para i de 1 ate M faca
      para j de 1 ate N faca
         escreva("B[",i,",",j,"] = ")
         leia(B[i,j])
      fimpara
   fimpara

   maior <- B[1,1]
   linha <- 1
   coluna <- 1

   para i de 1 ate M faca
      para j de 1 ate N faca
         se B[i,j] > maior entao
            maior <- B[i,j]
            linha <- i
            coluna <- j
         fimse
      fimpara
   fimpara

   escreval("Maior elemento: ", maior)
   escreval("Posicao: Linha ", linha, " Coluna ", coluna)

fimalgoritmo