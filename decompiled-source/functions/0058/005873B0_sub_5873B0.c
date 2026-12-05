int __cdecl sub_5873B0(int **a1)
{
  int *v1; // eax
  int v2; // edx
  int v3; // ecx
  int *v4; // edi
  int v5; // ebx
  int v6; // eax
  _DWORD *v7; // ebx

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v3 = v1[1];
  v4 = v1 - 2;
  *a1 = v1 - 2;
  v5 = *(v1 - 1);
  v6 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v6 != 0 && (v7 = (_DWORD *)(v6 + v5)) != nullptr )
  {
    *v4 = sub_6019C0(a1: (v7[10] - v3) * (v7[10] - v3) + (v7[9] - v2) * (v7[9] - v2)) - *(_DWORD *)(v7[15] + 540);
    ++*a1;
    return 0;
  }
  else
  {
    *v4 = -1;
    ++*a1;
    return 0;
  }
}