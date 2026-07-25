#include <stdio.h>

int main() {

    int V[100], n;
    float raiz;

    printf("Quantidade de elementos: ");
    scanf("%d", &n);

    for (int i = 0; i < n; i++) {

        printf("V[%d]: ", i);
        scanf("%d", &V[i]);

        if (V[i] >= 0) {

            raiz = V[i] / 2.0;

            for (int j = 0; j < 20; j++) {
                raiz = (raiz + V[i] / raiz) / 2;
            }

            printf("Raiz aproximada = %.2f\n", raiz);
        }
        else {

            printf("Numero negativo.\n");

        }

    }

    return 0;
}