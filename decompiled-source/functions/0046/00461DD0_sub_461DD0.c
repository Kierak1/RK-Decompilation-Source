_DWORD *sub_461DD0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x48u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 68) = 1;
  *((_BYTE *)result + 69) = 0;
  return result;
}