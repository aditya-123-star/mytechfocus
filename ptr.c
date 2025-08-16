#include<stdio.h>
int sum(int,int,int*);
int main()
{
    int a,b,sum1;
    printf("enter two numbers \n");
    scanf("%d%d",&a,&b);
    sum(a,b,&sum1);
    printf("sum is %d",sum1);
    return 0;
}
int sum (int a,int b,int*ptr)
{
    int c=0;
    c=a+b;
    *ptr=c;
}
    