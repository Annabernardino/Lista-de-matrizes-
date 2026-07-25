#include <stdio.h>

int main() {

    int K[30];
    int aux;

    for (int i = 0; i < 30; i++) {

        printf("K[%d]: ", i);
        scanf("%d", &K[i]);

    }

    printf("\nVetor Original\n");

    for (int i = 0; i < 30; i++) {

        printf("%d ", K[i]);

    }

    for (int i = 0; i < 30; i += 2) {

        aux = K[i];
        K[i] = K[i + 1];
        K[i + 1] = aux;

    }

    printf("\n\nVetor Modificado\n");

    for (int i = 0; i < 30; i++) {

        printf("%d ", K[i]);

    }

    return 0;
}