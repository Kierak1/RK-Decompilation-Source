int __cdecl sub_549ED0(int **a1)
{
  int *v1; // ebx
  int v2; // edx
  int v3; // eax
  int v4; // eax
  int v5; // edi

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *(v1 - 1);
  if ( v3 < 1 || v3 > 16 || v2 < 1 || v2 > 16 )
  {
    sub_5DDA00(Format: "(called for players %d and %d)", ArgList: v3);
    *(_BYTE *)*a1 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  else
  {
    v4 = v3 - 1;
    if ( v4 >= 16 )
      v5 = 0;
    else
      v5 = 1532 * v4 + dword_8F3730 + 1216;
    *((_BYTE *)v1 - 4) = (*(_DWORD *)(v5 + 4 * *(_DWORD *)(1532 * (v2 - 1) + dword_8F3730 + 1224) + 36) & 0x10) != 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}