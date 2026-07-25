#include <stdio.h>

int main() {

    int K[30];
    int aux;

    for(int i = 0; i < 30; i++) {
        printf("K[%d]: ", i);
        scanf("%d", &K[i]);
    }

    printf("\nVetor Original:\n");

    for(int i = 0; i < 30; i++) {
        printf("%d ", K[i]);
    }

    for(int i = 0; i < 15; i++) {

        aux = K[i];
        K[i] = K[29 - i];
        K[29 - i] = aux;

    }

    printf("\n\nVetor Invertido:\n");

    for(int i = 0; i < 30; i++) {
        printf("%d ", K[i]);
    }

    return 0;
}