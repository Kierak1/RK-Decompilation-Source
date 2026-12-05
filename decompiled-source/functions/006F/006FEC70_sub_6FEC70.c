int __usercall sub_6FEC70@<eax>(int a1@<edi>, int a2)
{
  int v2; // esi
  void (__cdecl *v4)(int, _DWORD *); // esi

  v2 = 0;
  if ( dword_80DDE0 <= 0 )
    return 0;
  while ( _stricmp(String1: *(const char **)(a1 + 20), String2: (&off_80DC30)[2 * v2]) != 0 )
  {
    if ( ++v2 >= dword_80DDE0 )
      return 0;
  }
  v4 = (void (__cdecl *)(int, _DWORD *))*(&off_80DC34 + 2 * v2);
  if ( v4 != nullptr )
    v4(a1: a2, a2: (_DWORD *)a1);
  return 1;
}