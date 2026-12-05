char *__usercall sub_6D6510@<eax>(int a1@<eax>, int *a2@<edi>, int a3, int a4)
{
  int v4; // esi
  _BYTE *v5; // eax
  char Str[512]; // [esp+4h] [ebp-200h] BYREF

  v4 = a1;
  if ( *a2 == 0 || a2[1] == 0 || a1 == 0 )
    return off_80A874[0];
  if ( sub_6D5C10(a1: a2, a2: 512, ArgList: "Type", Str) != nullptr )
    return off_80A87C[0];
  v5 = *(_BYTE **)v4;
  if ( *(_DWORD *)v4 == 0 )
    return off_80A87C[0];
  while ( sub_6B83E0(a1: v5, a2: Str) != 0 )
  {
    v5 = *(_BYTE **)(v4 + 16);
    v4 += 16;
    if ( v5 == nullptr )
      return off_80A87C[0];
  }
  a2[7] = v4;
  return (char *)(*(int (__cdecl **)(int, int, int *))(v4 + 4))(a1: a3, a2: a4, a3: a2);
}