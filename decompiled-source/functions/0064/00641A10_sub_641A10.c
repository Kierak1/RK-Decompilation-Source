double __usercall sub_641A10@<st0>(int a1@<eax>, _DWORD *a2@<edx>, _DWORD *a3@<ecx>)
{
  int *v4; // ecx
  int v5; // eax
  int v6; // ecx
  double v7; // st6

  v4 = *(int **)(a1 + 4);
  v5 = *v4;
  v6 = v4[1];
  v7 = (double)(a3[1] - v6);
  return -(((double)(v6 - a2[1]) * v7 + (double)(v5 - *a2) * (double)(*a3 - v5))
         / (v7 * v7 + (double)(*a3 - v5) * (double)(*a3 - v5)));
}