int __cdecl sub_720B60(int a1, const char *a2, int (__cdecl *a3)(_DWORD, char *, int *), int a4, int a5)
{
  int v5; // esi
  int v6; // eax
  int v7; // eax
  int v9; // eax
  char Buffer[64]; // [esp+4h] [ebp-40h] BYREF

  v5 = a1;
  v6 = a1;
  if ( a1 != 0 || (v6 = dword_914188, dword_914188 != 0) )
    v7 = *(_DWORD *)(a5 * *(_DWORD *)(*(_DWORD *)(v6 + 32) + 8) + *(_DWORD *)(*(_DWORD *)(v6 + 32) + 20));
  else
    v7 = a5;
  sprintf(Buffer, Format: "%s_t%d", a2, v7);
  a1 = a4;
  if ( v5 == 0 )
  {
    v5 = dword_914188;
    if ( dword_914188 == 0 )
      return a1;
  }
  v9 = a3(a1: *(_DWORD *)(v5 + 12), a2: Buffer, a3: &a1);
  if ( v9 == 0 )
    v9 = sub_71E440(a1: *(int **)(v5 + 12), a2: Buffer, a3: 0);
  return *(_DWORD *)v9;
}