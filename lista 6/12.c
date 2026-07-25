#include <stdio.h>

int main() {

    char G[10];
    char R[10];
    int acertos;

    printf("Digite o gabarito:\n");

    for(int i = 0; i < 10; i++) {
        printf("Questao %d: ", i + 1);
        scanf(" %c", &G[i]);
    }

    for(int aluno = 1; aluno <= 50; aluno++) {

        acertos = 0;

        printf("\nRespostas do aluno %d\n", aluno);

        for(int i = 0; i < 10; i++) {

            printf("Questao %d: ", i + 1);
            scanf(" %c", &R[i]);

            if(R[i] == G[i]) {
                acertos++;
            }

        }

        printf("Acertos: %d\n", acertos);

        if(acertos >= 6)
            printf("APROVADO\n");
        else
            printf("REPROVADO\n");

    }

    return 0;
}