_DWORD *sub_540620()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x3Cu);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 56) = 1;
  *((_BYTE *)result + 57) = 0;
  return result;
}