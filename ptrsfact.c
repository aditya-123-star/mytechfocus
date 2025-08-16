#include<stdio.h>
int fact1(int,int*);
int main()
{
    int no, fact=1;
    printf("enter any no");
    scanf("%d",&no);
    fact1(no,&fact);
    printf("fact is %d",fact);
    return 0;
}
    int fact1(int no,int*ptr);
    {
    int i,c;
    for(i=1;i<=no;i++)
    {
        fact=fact*i

    }
    *ptr=fact;
}
