int __cdecl sub_41EBF0(int **a1)
{
  int *v1; // eax
  int v2; // ebx
  int v3; // edx
  int v4; // ebp
  int *v5; // eax
  int v6; // ecx
  int v7; // ecx
  int v9; // edi

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v1 -= 2;
  *a1 = v1;
  v3 = *v1;
  v4 = v1[1];
  v5 = v1 - 2;
  *a1 = v5;
  v6 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v6 != 0 && (v7 = v5[1] + v6) != 0 )
  {
    v9 = *(_DWORD *)(v7 + 580);
    *(_BYTE *)*a1 = sub_41E8C0(a1: v7, a2: v3, a3: v4, a4: 50, a5: 0xC8u, a6: 4) / 4 > v2 * v9 / 100;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  else
  {
    *(_BYTE *)v5 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}