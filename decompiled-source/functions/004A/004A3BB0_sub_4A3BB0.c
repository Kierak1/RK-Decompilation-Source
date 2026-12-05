_DWORD *sub_4A3BB0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x2Cu);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 40) = 1;
  *((_BYTE *)result + 41) = 0;
  return result;
}