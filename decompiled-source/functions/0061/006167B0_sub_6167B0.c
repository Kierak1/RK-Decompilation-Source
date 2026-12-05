int __cdecl sub_6167B0(int **a1)
{
  int *v1; // ecx
  int v2; // esi
  int v3; // edx
  int v4; // ecx
  int v5; // edx
  _DWORD *v6; // ecx
  int v7; // edx

  v1 = *a1 - 1;
  *a1 = v1;
  v1 -= 2;
  v2 = v1[2];
  *a1 = v1;
  v3 = *v1;
  v4 = v1[1];
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
    v6 = (_DWORD *)(v5 + v4);
  else
    v6 = nullptr;
  v7 = *v6 - v2;
  *v6 = v7;
  *(*a1)++ = v7;
  return 0;
}