__int16 __cdecl sub_6B83E0(_BYTE *a1, _BYTE *a2)
{
  __int16 result; // ax

  while ( 1 )
  {
    LOBYTE(result) = *a1;
    HIBYTE(result) = *a2;
    if ( *a1 == *a2 )
    {
      if ( (_BYTE)result == 0 )
        return result;
      goto LABEL_15;
    }
    if ( (_BYTE)result == 0 )
      return -1;
    if ( HIBYTE(result) == 0 )
      return 1;
    if ( (unsigned __int8)result >= 0x41u && (unsigned __int8)result <= 0x5Au )
      LOBYTE(result) = result | 0x20;
    if ( HIBYTE(result) >= 0x41u && HIBYTE(result) <= 0x5Au )
      HIBYTE(result) |= 0x20u;
    if ( (_BYTE)result != HIBYTE(result) )
      break;
LABEL_15:
    ++a1;
    ++a2;
  }
  if ( (unsigned __int8)result >= HIBYTE(result) )
    return 1;
  return -1;
}