#include <stdio.h>

int main() {

    int X[10][10];
    int M, N;

    printf("Linhas: ");
    scanf("%d", &M);

    printf("Colunas: ");
    scanf("%d", &N);

    for (int i = 0; i < M; i++) {

        for (int j = 0; j < N; j++) {

            printf("X[%d][%d]: ", i, j);
            scanf("%d", &X[i][j]);

        }

    }

    printf("\nMatriz Oposta\n");

    for (int i = 0; i < M; i++) {

        for (int j = 0; j < N; j++) {

            printf("%4d", -X[i][j]);

        }

        printf("\n");

    }

    return 0;
}