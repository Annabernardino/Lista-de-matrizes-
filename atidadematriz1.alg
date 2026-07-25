algoritmo "semnome"

//Dada uma matriz quadrada de ordem 44, verifique se ela é uma matriz identidade.

//armazene o arquivo "dadosMatriz.txt" em uma pasta e atualize o caminho "C:\Windows\Temp\" para a nova pasta
arquivo "C:\Users\Ana\Downloads\teste\dadosMatriz.txt"

var
   m: vetor[1..44,1..44] de inteiro
   i, j, linha, coluna: inteiro
   identidade: logico

inicio

   linha <- 44
   coluna <- 44

   // Ler a matriz
   para i de 1 ate linha faca
      para j de 1 ate coluna faca
         leia(m[i,j])
      fimpara
   fimpara

   identidade <- verdadeiro

   // Verificar se é identidade
   para i de 1 ate linha faca
      para j de 1 ate coluna faca

         se i = j entao
            se m[i,j] <> 1 entao
               identidade <- falso
            fimse
         senao
            se m[i,j] <> 0 entao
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