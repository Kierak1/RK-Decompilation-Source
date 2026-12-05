_DWORD *sub_6223E0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x20u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 28) = 1;
  *((_BYTE *)result + 29) = 0;
  return result;
}