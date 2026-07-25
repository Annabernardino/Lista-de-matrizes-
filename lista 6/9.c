#include <stdio.h>

int main() {

    int X[10][10];
    int T[10][10];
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

    for (int i = 0; i < M; i++) {

        for (int j = 0; j < N; j++) {

            T[j][i] = X[i][j];

        }

    }

    printf("\nMatriz Transposta\n");

    for (int i = 0; i < N; i++) {

        for (int j = 0; j < M; j++) {

            printf("%4d", T[i][j]);

        }

        printf("\n");

    }

    return 0;
}