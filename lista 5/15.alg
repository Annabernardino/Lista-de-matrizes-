algoritmo "15"

var

   M, Nova: vetor[1..8,1..8] de inteiro
   i,j,l,c: inteiro
   vizinhos: inteiro
   resp: caractere

inicio

repita

   para i de 1 ate 8 faca
      para j de 1 ate 8 faca

         repita
            escreva("M[",i,",",j,"] (0 ou 1): ")
            leia(M[i,j])
         ate (M[i,j]=0) ou (M[i,j]=1)

      fimpara
   fimpara


   para i de 1 ate 8 faca

      para j de 1 ate 8 faca

         vizinhos <- 0

         para l de i-1 ate i+1 faca

            para c de j-1 ate j+1 faca

               se (l>=1) e (l<=8) e (c>=1) e (c<=8) entao

                  se nao((l=i) e (c=j)) entao

                     se M[l,c]=1 entao
                        vizinhos <- vizinhos + 1
                     fimse

                  fimse

               fimse

            fimpara

         fimpara


         Nova[i,j] <- M[i,j]

         se vizinhos mod 2 = 1 entao

            se M[i,j]=1 entao
               Nova[i,j] <- 0
            fimse

         senao

            se vizinhos <> 0 entao

               se M[i,j]=0 entao
                  Nova[i,j] <- 1
               fimse

            senao

               se M[i,j]=1 entao
                  Nova[i,j] <- 0
               senao
                  Nova[i,j] <- 1
               fimse

            fimse

         fimse

         se vizinhos = 8 entao
            Nova[i,j] <- M[i,j]
         fimse

      fimpara

   fimpara


   escreval()
   escreval("Nova matriz")

   para i de 1 ate 8 faca
      para j de 1 ate 8 faca
         escreval(Nova[i,j]," ")
      fimpara
      escreval()
   fimpara

   escreval()
   escreva("Deseja repetir (S/N)? ")
   leia(resp)

ate resp="N"

fimalgoritmo