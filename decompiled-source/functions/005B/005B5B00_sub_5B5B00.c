bool __usercall sub_5B5B00@<al>(int a1@<eax>, _DWORD *a2)
{
  int v2; // eax
  int v3; // esi
  int v4; // edi
  bool result; // al
  int v6[2]; // [esp+0h] [ebp-8h] BYREF

  if ( a1 == 0 )
    return false;
  if ( (*(_DWORD *)(a1 + 44) & 0x1000000) == 0 )
  {
    v2 = *(_DWORD *)(a1 + 64);
    if ( v2 == 0 || *(_BYTE *)(v2 + 44) != 0 )
      return false;
  }
  v3 = dword_8F3730;
  if ( *(_BYTE *)(*(_DWORD *)(dword_8F3730 + 25736) + 205) == 0 )
    return true;
  sub_5E9B60(a1: a2, a2: v6);
  v4 = dword_8F3768;
  sub_42F060(a1: (int *)(dword_8F3768 + 240), a2: v6);
  result = sub_5024E0(a1: v6, a2: *(_DWORD *)(v4 + 236), a3: (*(_DWORD *)(v3 + 1212) - v3 - 1216) / 1532);
  if ( result )
    return true;
  return result;
}