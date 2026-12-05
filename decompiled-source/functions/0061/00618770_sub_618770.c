int __cdecl sub_618770(int **a1)
{
  int *v1; // ecx
  int v2; // esi
  int v3; // edi
  int v4; // edx
  int v5; // ecx
  int v6; // edx
  _DWORD *v7; // ecx
  int *v8; // edx

  v1 = *a1 - 1;
  *a1 = v1--;
  v2 = v1[1];
  *a1 = v1;
  v1 -= 2;
  v3 = v1[2];
  *a1 = v1;
  v4 = *v1;
  v5 = v1[1];
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
    v7 = (_DWORD *)(v6 + v5);
  else
    v7 = nullptr;
  v7[1] = v2;
  *v7 = v3;
  v8 = *a1;
  *v8 = v3;
  v8[1] = v7[1];
  *a1 += 2;
  return 0;
}