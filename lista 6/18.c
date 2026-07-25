#include <stdio.h>

int main() {

    int A[10][10];
    int N;
    int soma, somaLinha, somaColuna;
    int diag1 = 0, diag2 = 0;
    int magico = 1;

    printf("Ordem da matriz: ");
    scanf("%d", &N);

    for(int i = 0; i < N; i++) {

        for(int j = 0; j < N; j++) {

            printf("A[%d][%d]: ", i, j);
            scanf("%d", &A[i][j]);

        }

    }

    soma = 0;

    for(int j = 0; j < N; j++)
        soma += A[0][j];

    for(int i = 0; i < N; i++) {

        somaLinha = 0;
        somaColuna = 0;

        for(int j = 0; j < N; j++) {

            somaLinha += A[i][j];
            somaColuna += A[j][i];

        }

        if(somaLinha != soma || somaColuna != soma)
            magico = 0;

    }

    for(int i = 0; i < N; i++) {

        diag1 += A[i][i];
        diag2 += A[i][N - 1 - i];

    }

    if(diag1 != soma || diag2 != soma)
        magico = 0;

    if(magico)
        printf("\nA matriz e um Quadrado Magico.");
    else
        printf("\nA matriz nao e um Quadrado Magico.");

    return 0;
}