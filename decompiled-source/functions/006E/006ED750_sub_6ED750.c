_DWORD *sub_6ED750()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x80u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 124) = 1;
  *((_BYTE *)result + 125) = 0;
  return result;
}