int __cdecl sub_73D63C(int a1, int a2, _DWORD *a3, _DWORD *a4, _DWORD *a5)
{
  int result; // eax

  result = 0;
  if ( a1 != 0 && a2 != 0 && (*(_BYTE *)(a2 + 8) & 0x10) != 0 )
  {
    if ( *(_BYTE *)(a2 + 25) == 3 )
    {
      if ( a3 != nullptr )
      {
        *a3 = *(_DWORD *)(a2 + 48);
        result = 16;
      }
      if ( a5 != nullptr )
        *a5 = a2 + 52;
    }
    else
    {
      if ( a5 != nullptr )
      {
        *a5 = a2 + 52;
        result = 16;
      }
      if ( a3 != nullptr )
        *a3 = 0;
    }
    if ( a4 != nullptr )
    {
      *a4 = *(unsigned __int16 *)(a2 + 22);
      return result | 0x10;
    }
  }
  return result;
}