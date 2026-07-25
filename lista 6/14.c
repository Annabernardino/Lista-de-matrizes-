#include <stdio.h>

int main() {

    int V[30][30];
    int X[30][30];
    int A;
    int contador = 0;

    printf("Digite o valor de A: ");
    scanf("%d", &A);

    for(int i = 0; i < 30; i++) {

        for(int j = 0; j < 30; j++) {

            printf("V[%d][%d]: ", i, j);
            scanf("%d", &V[i][j]);

            if(V[i][j] == A) {

                contador++;
                X[i][j] = 0;

            } else {

                X[i][j] = V[i][j];

            }

        }

    }

    printf("\nQuantidade de valores iguais a %d: %d\n", A, contador);

    printf("\nMatriz V:\n");

    for(int i = 0; i < 30; i++) {

        for(int j = 0; j < 30; j++) {

            printf("%4d", V[i][j]);

        }

        printf("\n");

    }

    printf("\nMatriz X:\n");

    for(int i = 0; i < 30; i++) {

        for(int j = 0; j < 30; j++) {

            printf("%4d", X[i][j]);

        }

        printf("\n");

    }

    return 0;
}