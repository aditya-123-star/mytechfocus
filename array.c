#include<stdio.h>
int main ()
{
    int arr[5]={1,3,5,6,8},i;
    
    for(i=0;i<=4;i++)
    {
        scanf("%d",&arr[i]);

    }
    
    for(i=0;i<=4;i++)
    {
        printf("array is %d \n",arr[i]);
    }

    return 0;
}
