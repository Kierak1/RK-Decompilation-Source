DWORD *__cdecl _dosmaperr(DWORD a1)
{
  unsigned int i; // esi
  DWORD *result; // eax

  _getptd()[3] = a1;
  for ( i = 0; i < 0x2D; ++i )
  {
    if ( a1 == dword_807F30[2 * i] )
    {
      result = _getptd();
      result[2] = dword_807F34[2 * i];
      return result;
    }
  }
  if ( a1 < 0x13 || a1 > 0x24 )
  {
    if ( a1 < 0xBC || a1 > 0xCA )
    {
      result = _getptd();
      result[2] = 22;
    }
    else
    {
      result = _getptd();
      result[2] = 8;
    }
  }
  else
  {
    result = _getptd();
    result[2] = 13;
  }
  return result;
}