#include <stdio.h>

int main() {

    int ordem;
    float A[3][3], det;

    printf("Digite a ordem da matriz (1,2 ou 3): ");
    scanf("%d", &ordem);

    for(int i=0;i<ordem;i++){
        for(int j=0;j<ordem;j++){
            printf("A[%d][%d]: ",i,j);
            scanf("%f",&A[i][j]);
        }
    }

    if(ordem==1){

        det=A[0][0];

    }else if(ordem==2){

        det=(A[0][0]*A[1][1])-(A[0][1]*A[1][0]);

    }else{

        det=
        A[0][0]*A[1][1]*A[2][2]+
        A[0][1]*A[1][2]*A[2][0]+
        A[0][2]*A[1][0]*A[2][1]
        -
        A[0][2]*A[1][1]*A[2][0]
        -
        A[0][0]*A[1][2]*A[2][1]
        -
        A[0][1]*A[1][0]*A[2][2];

    }

    printf("Determinante = %.2f",det);

    return 0;
}