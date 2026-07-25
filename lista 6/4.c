
#include <stdio.h>

int main(){

    int M,N;
    int A[10][10];

    printf("Linhas: ");
    scanf("%d",&M);

    printf("Colunas: ");
    scanf("%d",&N);

    printf("Primeiro valor: ");
    scanf("%d",&A[0][0]);

    printf("Segundo valor: ");
    scanf("%d",&A[0][1]);

    printf("Terceiro valor: ");
    scanf("%d",&A[0][2]);

    int d1=A[0][1]-A[0][0];
    int d2=A[0][2]-A[0][1];
    int razao=d2-d1;
    int dif=d2;

    for(int i=0;i<M;i++){

        for(int j=0;j<N;j++){

            if(i==0 && j<3)
                continue;

            dif+=razao;

            if(j==0)
                A[i][j]=A[i-1][N-1]+dif;
            else
                A[i][j]=A[i][j-1]+dif;

        }

    }

    for(int i=0;i<M;i++){

        for(int j=0;j<N;j++)
            printf("%6d",A[i][j]);

        printf("\n");
    }

    return 0;
}