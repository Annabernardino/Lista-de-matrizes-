#include <stdio.h>

int main() {

    int M[10][10];
    int V[100];
    int linhas, colunas;
    int k = 0;

    printf("Numero de linhas: ");
    scanf("%d", &linhas);

    printf("Numero de colunas: ");
    scanf("%d", &colunas);

    for(int i = 0; i < linhas; i++) {

        for(int j = 0; j < colunas; j++) {

            printf("M[%d][%d]: ", i, j);
            scanf("%d", &M[i][j]);

        }

    }

    for(int i = 0; i < linhas; i++) {

        for(int j = 0; j < colunas; j++) {

            V[k] = M[i][j];
            k++;

        }

    }

    printf("\nMatriz\n");

    for(int i = 0; i < linhas; i++) {

        for(int j = 0; j < colunas; j++) {

            printf("%4d", M[i][j]);

        }

        printf("\n");

    }

    printf("\nVetor\n");

    for(int i = 0; i < k; i++) {

        printf("%d ", V[i]);

    }

    return 0;
}