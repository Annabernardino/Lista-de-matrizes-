#include <stdio.h>

int main() {

    int M[10][10];
    int N;
    int identidade = 1;

    printf("Ordem da matriz: ");
    scanf("%d", &N);

    for(int i = 0; i < N; i++) {

        for(int j = 0; j < N; j++) {

            printf("M[%d][%d]: ", i, j);
            scanf("%d", &M[i][j]);

        }

    }

    for(int i = 0; i < N; i++) {

        for(int j = 0; j < N; j++) {

            if(i == j) {

                if(M[i][j] != 1)
                    identidade = 0;

            } else {

                if(M[i][j] != 0)
                    identidade = 0;

            }

        }

    }

    if(identidade)
        printf("\nA matriz e identidade.");
    else
        printf("\nA matriz nao e identidade.");

    return 0;
}