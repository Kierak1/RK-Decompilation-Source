int __userpurge sub_5E7D80@<eax>(int a1@<ecx>, int a2@<ebx>, int *a3@<esi>, int a4)
{
  int *v4; // eax
  int v5; // eax

  sub_5E9E70(a1, a2: a3 + 4, a3: a3 + 7);
  v4 = (int *)a3[4];
  *a3 = *v4;
  a3[1] = 0;
  *v4 = (int)a3;
  v5 = *a3;
  if ( *a3 == 0 )
    v5 = a3[4];
  *(_DWORD *)(v5 + 4) = a3;
  a3[3] = a4;
  a3[2] = a2;
  a3[5] = *(_DWORD *)(a2 + 48);
  a3[6] = *(_DWORD *)(a2 + 52);
  return sub_5E9830(a1: a3);
}