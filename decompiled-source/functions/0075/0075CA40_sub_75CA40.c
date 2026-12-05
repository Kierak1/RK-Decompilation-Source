int __cdecl sub_75CA40(_DWORD *a1, int a2)
{
  int *v2; // ebx
  int v4; // eax
  int v5; // edx
  int v6; // ebx

  v2 = (int *)a1[7];
  if ( v2 == nullptr )
    return -129;
  v4 = sub_791B70(a1: a2, a2: 32);
  *a1 = v4;
  if ( v4 != 0 )
    return -134;
  a1[1] = sub_791B70(a1: a2, a2: 8);
  a1[2] = sub_791B70(a1: a2, a2: 32);
  a1[3] = sub_791B70(a1: a2, a2: 32);
  a1[4] = sub_791B70(a1: a2, a2: 32);
  a1[5] = sub_791B70(a1: a2, a2: 32);
  *v2 = 1 << sub_791B70(a1: a2, a2: 4);
  v5 = 1 << sub_791B70(a1: a2, a2: 4);
  v2[1] = v5;
  if ( (int)a1[2] >= 1 && (int)a1[1] >= 1 )
  {
    v6 = *v2;
    if ( v6 >= 8 && v5 >= v6 && sub_791B70(a1: a2, a2: 1) == 1 )
      return 0;
  }
  sub_75C7B0(a1);
  return -133;
}