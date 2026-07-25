#include <stdio.h>

int main() {

    int M[10][10];
    int maior, linhaMaior;
    int minimax, coluna;

    for(int i = 0; i < 10; i++) {

        for(int j = 0; j < 10; j++) {

            printf("M[%d][%d]: ", i, j);
            scanf("%d", &M[i][j]);

        }

    }

    maior = M[0][0];
    linhaMaior = 0;

    for(int i = 0; i < 10; i++) {

        for(int j = 0; j < 10; j++) {

            if(M[i][j] > maior) {

                maior = M[i][j];
                linhaMaior = i;

            }

        }

    }

    minimax = M[linhaMaior][0];
    coluna = 0;

    for(int j = 1; j < 10; j++) {

        if(M[linhaMaior][j] < minimax) {

            minimax = M[linhaMaior][j];
            coluna = j;

        }

    }

    printf("\nElemento minimax: %d\n", minimax);
    printf("Posicao: [%d][%d]\n", linhaMaior, coluna);

    return 0;
}