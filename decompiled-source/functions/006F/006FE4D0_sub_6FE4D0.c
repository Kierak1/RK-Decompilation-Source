int (__cdecl *__cdecl sub_6FE4D0(int a1, int a2))(int, int, _DWORD, _DWORD)
{
  int (__cdecl *result)(int, int, _DWORD, _DWORD); // eax

  result = (int (__cdecl *)(int, int, _DWORD, _DWORD))a2;
  if ( *(_DWORD *)(a2 + 36) == 2 )
  {
    if ( strcmp((const char *)(a1 + 876), **(const char ***)(a2 + 32)) != 0 )
    {
      strncpy(Destination: (char *)(a1 + 876), Source: **(const char ***)(a2 + 32), Count: 0x40u);
      *(_BYTE *)(a1 + 939) = 0;
      sub_712AF0(a1: (_WORD *)(a1 + 1904), a2: (_BYTE *)(a1 + 876));
    }
    result = *(int (__cdecl **)(int, int, _DWORD, _DWORD))(a1 + 20);
    *(_DWORD *)(a1 + 4) = 0;
    *(_DWORD *)a1 = 1;
    if ( result != nullptr )
      return (int (__cdecl *)(int, int, _DWORD, _DWORD))result(a1, a2: 1, a3: 0, a4: *(_DWORD *)(a1 + 24));
  }
  return result;
}