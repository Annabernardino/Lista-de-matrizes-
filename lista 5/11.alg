algoritmo "11"

var
   nomes: vetor[1..300] de caractere
   i, j, n: inteiro

inicio

   escreva("Quantidade de nomes: ")
   leia(n)

   para i de 1 ate n faca
      escreva("Nome ", i, ": ")
      leia(nomes[i])
   fimpara

   para i de 1 ate n-1 faca
      para j de i+1 ate n faca

         se nomes[i] = nomes[j] entao
            nomes[j] <- ""
         fimse

      fimpara
   fimpara

   escreval()
   escreval("Nomes sem repeticao:")

   para i de 1 ate n faca
      se nomes[i] <> "" entao
         escreval(nomes[i])
      fimse
   fimpara

fimalgoritmo