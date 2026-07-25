algoritmo "12"

var

   matricula: vetor[1..100] de inteiro
   sexo: vetor[1..100] de inteiro
   curso: vetor[1..100] de inteiro
   media: vetor[1..100] de real

   melhorSexo: vetor[0..1] de real
   matSexo: vetor[0..1] de inteiro

   melhorCurso: vetor[1..22] de real
   matCurso: vetor[1..22] de inteiro

   i, n: inteiro

inicio

   escreva("Quantidade de alunos: ")
   leia(n)

   para i de 0 ate 1 faca
      melhorSexo[i] <- -1
   fimpara

   para i de 1 ate 22 faca
      melhorCurso[i] <- -1
   fimpara

   para i de 1 ate n faca

      escreva("Matricula: ")
      leia(matricula[i])

      escreva("Sexo (0 ou 1): ")
      leia(sexo[i])

      escreva("Curso (1 a 22): ")
      leia(curso[i])

      escreva("Media: ")
      leia(media[i])

      se media[i] > melhorSexo[sexo[i]] entao
         melhorSexo[sexo[i]] <- media[i]
         matSexo[sexo[i]] <- matricula[i]
      fimse

      se media[i] > melhorCurso[curso[i]] entao
         melhorCurso[curso[i]] <- media[i]
         matCurso[curso[i]] <- matricula[i]
      fimse

   fimpara

   escreval()
   escreval("Melhor aluno por sexo")

   para i de 0 ate 1 faca
      escreval("Sexo ", i, ": ", matSexo[i])
   fimpara

   escreval()

   escreval("Melhor aluno por curso")

   para i de 1 ate 22 faca
      se melhorCurso[i] <> -1 entao
         escreval("Curso ", i, ": ", matCurso[i])
      fimse
   fimpara

fimalgoritmo