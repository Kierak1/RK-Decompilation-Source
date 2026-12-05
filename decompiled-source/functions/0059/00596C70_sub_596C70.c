_DWORD *sub_596C70()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x58u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 84) = 1;
  *((_BYTE *)result + 85) = 0;
  return result;
}