#include <stdio.h>

int main(){

    int V[100];
    int r;

    printf("Primeiro elemento: ");
    scanf("%d",&V[0]);

    do{
        printf("Razao negativa: ");
        scanf("%d",&r);
    }while(r>=0);

    for(int i=1;i<100;i++)
        V[i]=V[i-1]*r;

    for(int i=0;i<100;i++)
        printf("%d ",V[i]);

    return 0;
}