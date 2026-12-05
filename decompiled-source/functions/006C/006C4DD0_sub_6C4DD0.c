char *__cdecl sub_6C4DD0(int a1, int a2, int a3)
{
  int v3; // esi
  int v4; // eax
  _DWORD *i; // ecx

  if ( a3 == 0 )
    return off_80A850[0];
  v3 = *(_DWORD *)(a3 + 32);
  if ( v3 == 0 )
    return off_80A850[0];
  v4 = 0;
  for ( i = *(_DWORD **)(a3 + 32); a1 != *i; ++i )
  {
    if ( (unsigned int)++v4 > *(_DWORD *)(a3 + 40) )
      return off_80A850[0];
  }
  *(_DWORD *)(v3 + 4 * v4) = a2;
  *(_BYTE *)(a3 + 36) = 1;
  return nullptr;
}