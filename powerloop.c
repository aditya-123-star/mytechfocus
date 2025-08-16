#include<stdio.h>
int main()
{
    int power=1,no,i;
    printf("enter any no");
    printf("enter any power");
    scanf("%d",&no);
    scanf("%d",power);
    for(i=1;i<=no;i++)
    {
    power=power*i;
    }
    printf("power=%d",power);

}