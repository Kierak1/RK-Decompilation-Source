int __cdecl sub_619270(int **a1)
{
  int *v1; // eax
  int v2; // edx
  _DWORD *v3; // edx
  int *v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  int *v8; // eax
  int v9; // esi

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = (_DWORD *)(v1[1] + v2);
  else
    v3 = nullptr;
  v4 = v1 - 2;
  *a1 = v4;
  v5 = *v4;
  v6 = v4[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
    v8 = (int *)(v7 + v6);
  else
    v8 = nullptr;
  v9 = *v8;
  sub_60ECC0(a1: *v8 + 8, a2: *v3 + 8);
  *(&dword_895128 + *(unsigned __int16 *)(v9 + 4)) = *(_DWORD *)(v9 + 12);
  return 0;
}