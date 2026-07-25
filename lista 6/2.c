#include <stdio.h>

int main(){

    int N;
    int A[10][10];

    printf("Ordem da matriz: ");
    scanf("%d",&N);

    for(int i=0;i<N;i++){
        for(int j=0;j<N;j++){
            printf("A[%d][%d]: ",i,j);
            scanf("%d",&A[i][j]);
        }
    }

    for(int i=0;i<N;i++){

        int pa2=1;

        for(int j=0;j<N-3;j++){

            int d1=A[i][j+1]-A[i][j];
            int d2=A[i][j+2]-A[i][j+1];
            int d3=A[i][j+3]-A[i][j+2];

            if((d2-d1)!=(d3-d2)){
                pa2=0;
            }

        }

        if(pa2)
            printf("Linha %d forma PA de segunda ordem\n",i+1);

    }

    return 0;
}