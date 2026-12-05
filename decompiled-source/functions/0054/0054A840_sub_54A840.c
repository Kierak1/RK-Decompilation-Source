int __cdecl sub_54A840(int **a1)
{
  int *v1; // edx
  int v2; // eax
  int v3; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  if ( *v1 < 1 || v2 > 16 )
  {
    *(_BYTE *)v1 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  else
  {
    v3 = v2 - 1;
    if ( v3 >= 16 )
      *(_BYTE *)v1 = MEMORY[0x68] != 0;
    else
      *(_BYTE *)v1 = *(_DWORD *)(1532 * v3 + dword_8F3730 + 1320) != 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}