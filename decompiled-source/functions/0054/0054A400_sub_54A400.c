int __cdecl sub_54A400(int **a1)
{
  int *v1; // edx
  int v2; // eax
  bool v3; // cc
  int *v4; // edi
  int v5; // ebx
  int v7; // ebp
  int v8; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = *v1 < 1;
  v4 = v1 - 1;
  *a1 = v1 - 1;
  v5 = *(v1 - 1);
  if ( v3 || v2 > 16 || v5 < 1 || v5 > 16 )
  {
    *(_BYTE *)v4 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  else if ( v2 == v5 )
  {
    *(_BYTE *)v4 = 1;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  else
  {
    v7 = sub_405A10(a1: v2 - 1, a2: dword_8F3730);
    v8 = sub_405A10(a1: v5 - 1, a2: dword_8F3730);
    if ( *(_BYTE *)(v7 + 100) != 0
      && *(_BYTE *)(v8 + 100) != 0
      && (*(_BYTE *)(v7 + 4 * *(_DWORD *)(v8 + 8) + 36) & 1) != 0
      && (*(_BYTE *)(v8 + 4 * *(_DWORD *)(v7 + 8) + 36) & 1) != 0 )
    {
      *(_BYTE *)v4 = 1;
      *a1 = (int *)((char *)*a1 + 1);
      return 0;
    }
    else
    {
      *(_BYTE *)v4 = 0;
      *a1 = (int *)((char *)*a1 + 1);
      return 0;
    }
  }
}