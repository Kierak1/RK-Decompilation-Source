_DWORD *sub_4D4A90()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x10u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 14) = 1;
  *((_BYTE *)result + 15) = 0;
  return result;
}