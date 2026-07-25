#include <stdio.h>

int main() {

    int A[10][10];
    int R[10][10];
    int N;
    int opcao;

    printf("Ordem da matriz: ");
    scanf("%d", &N);

    for(int i = 0; i < N; i++) {

        for(int j = 0; j < N; j++) {

            printf("A[%d][%d]: ", i, j);
            scanf("%d", &A[i][j]);

        }

    }

    printf("\n1 - 90 graus");
    printf("\n2 - 180 graus");
    printf("\n3 - 270 graus");
    printf("\n0 - Sair");
    printf("\nOpcao: ");
    scanf("%d", &opcao);

    if(opcao == 1) {

        for(int i = 0; i < N; i++)
            for(int j = 0; j < N; j++)
                R[j][N-1-i] = A[i][j];

    }

    else if(opcao == 2) {

        for(int i = 0; i < N; i++)
            for(int j = 0; j < N; j++)
                R[N-1-i][N-1-j] = A[i][j];

    }

    else if(opcao == 3) {

        for(int i = 0; i < N; i++)
            for(int j = 0; j < N; j++)
                R[N-1-j][i] = A[i][j];

    }

    else {

        return 0;

    }

    printf("\nMatriz Rotacionada\n");

    for(int i = 0; i < N; i++) {

        for(int j = 0; j < N; j++) {

            printf("%4d", R[i][j]);

        }

        printf("\n");

    }

    return 0;
}