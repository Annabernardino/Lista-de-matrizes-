algoritmo "tabuleito"

var
   tabuleiro: vetor[1..8,1..8] de inteiro

   i,j: inteiro
   peao, torre, rei, cavalo, bispo, rainha, vazio: inteiro

inicio

   peao <- 0
   torre <- 0
   rei <- 0
   cavalo <- 0
   bispo <- 0
   rainha <- 0
   vazio <- 0

   tabuleiro[1,1] <- 6
   tabuleiro[1,2] <- 7
   tabuleiro[1,3] <- 7
   tabuleiro[1,4] <- 5
   tabuleiro[1,5] <- 7
   tabuleiro[1,6] <- 7
   tabuleiro[1,7] <- 1
   tabuleiro[1,8] <- 7

   tabuleiro[2,1] <- 7
   tabuleiro[2,2] <- 1
   tabuleiro[2,3] <- 7
   tabuleiro[2,4] <- 2
   tabuleiro[2,5] <- 7
   tabuleiro[2,6] <- 3
   tabuleiro[2,7] <- 7
   tabuleiro[2,8] <- 2

   tabuleiro[3,1] <- 7
   tabuleiro[3,2] <- 1
   tabuleiro[3,3] <- 1
   tabuleiro[3,4] <- 1
   tabuleiro[3,5] <- 7
   tabuleiro[3,6] <- 1
   tabuleiro[3,7] <- 7
   tabuleiro[3,8] <- 7

   tabuleiro[4,1] <- 7
   tabuleiro[4,2] <- 7
   tabuleiro[4,3] <- 2
   tabuleiro[4,4] <- 7
   tabuleiro[4,5] <- 3
   tabuleiro[4,6] <- 4
   tabuleiro[4,7] <- 4
   tabuleiro[4,8] <- 3

   tabuleiro[5,1] <- 1
   tabuleiro[5,2] <- 7
   tabuleiro[5,3] <- 1
   tabuleiro[5,4] <- 1
   tabuleiro[5,5] <- 7
   tabuleiro[5,6] <- 1
   tabuleiro[5,7] <- 7
   tabuleiro[5,8] <- 7

   tabuleiro[6,1] <- 7
   tabuleiro[6,2] <- 7
   tabuleiro[6,3] <- 1
   tabuleiro[6,4] <- 3
   tabuleiro[6,5] <- 7
   tabuleiro[6,6] <- 4
   tabuleiro[6,7] <- 7
   tabuleiro[6,8] <- 1

   tabuleiro[7,1] <- 1
   tabuleiro[7,2] <- 7
   tabuleiro[7,3] <- 7
   tabuleiro[7,4] <- 7
   tabuleiro[7,5] <- 2
   tabuleiro[7,6] <- 2
   tabuleiro[7,7] <- 2
   tabuleiro[7,8] <- 1

   tabuleiro[8,1] <- 1
   tabuleiro[8,2] <- 5
   tabuleiro[8,3] <- 7
   tabuleiro[8,4] <- 6
   tabuleiro[8,5] <- 7
   tabuleiro[8,6] <- 1
   tabuleiro[8,7] <- 1
   tabuleiro[8,8] <- 7

   para i de 1 ate 8 faca
      para j de 1 ate 8 faca

         escolha tabuleiro[i,j]

            caso 1
               peao <- peao + 1

            caso 2
               torre <- torre + 1

            caso 3
               rei <- rei + 1

            caso 4
               cavalo <- cavalo + 1

            caso 5
               bispo <- bispo + 1

            caso 6
               rainha <- rainha + 1

            caso 7
               vazio <- vazio + 1

         fimescolha

      fimpara
   fimpara

   escreval("Peoes: ", peao)
   escreval("Torres: ", torre)
   escreval("Reis: ", rei)
   escreval("Cavalos: ", cavalo)
   escreval("Bispos: ", bispo)
   escreval("Rainhas: ", rainha)
   escreval("Casas vazias: ", vazio)

fimalgoritmo