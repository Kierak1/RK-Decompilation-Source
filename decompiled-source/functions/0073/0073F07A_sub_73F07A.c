int __cdecl sub_73F07A(int a1, _BYTE *a2, unsigned int a3)
{
  int result; // eax

  result = a1;
  if ( (*(_BYTE *)(a1 + 268) & 0x20) == 0 )
  {
    if ( (*(_BYTE *)(a1 + 93) & 8) != 0 )
      return result;
  }
  else if ( (*(_DWORD *)(a1 + 92) & 0x300) == 0x300 )
  {
    return result;
  }
  result = sub_74CE33(a1: *(_DWORD *)(a1 + 256), a2, a3);
  *(_DWORD *)(a1 + 256) = result;
  return result;
}