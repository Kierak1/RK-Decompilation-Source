_DWORD *sub_540240()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x9Cu);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 152) = 1;
  *((_BYTE *)result + 153) = 0;
  return result;
}