int __cdecl sub_619F00(int **a1)
{
  int *v1; // ebx
  int *v2; // ecx
  char v3; // bl
  int v4; // esi
  int v5; // edx
  int v6; // ecx
  int v7; // edx
  int *v8; // ecx
  int v9; // edx

  v1 = (int *)((char *)*a1 - 1);
  *a1 = v1;
  v2 = v1;
  v3 = *(_BYTE *)v1;
  *a1 = --v2;
  v2 -= 2;
  v4 = v2[2];
  *a1 = v2;
  v5 = *v2;
  v6 = v2[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
    v8 = (int *)(v7 + v6);
  else
    v8 = nullptr;
  v9 = *v8;
  if ( v3 != 0 )
    *v8 = v4 | v9;
  else
    *v8 = ~v4 & v9;
  *(*a1)++ = *v8;
  return 0;
}