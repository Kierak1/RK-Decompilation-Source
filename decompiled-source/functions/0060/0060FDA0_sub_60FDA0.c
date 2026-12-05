_DWORD *sub_60FDA0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x1Cu);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 24) = 1;
  *((_BYTE *)result + 25) = 0;
  return result;
}