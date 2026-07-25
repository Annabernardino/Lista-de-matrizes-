#include <stdio.h>

int main(){

    int V[100];

    printf("Primeiro valor: ");
    scanf("%d",&V[0]);

    printf("Segundo valor: ");
    scanf("%d",&V[1]);

    printf("Terceiro valor: ");
    scanf("%d",&V[2]);

    int d1=V[1]-V[0];
    int d2=V[2]-V[1];
    int razao=d2-d1;
    int dif=d2;

    for(int i=3;i<100;i++){

        dif=dif+razao;
        V[i]=V[i-1]+dif;

    }

    for(int i=0;i<100;i++)
        printf("%d ",V[i]);

    return 0;
}