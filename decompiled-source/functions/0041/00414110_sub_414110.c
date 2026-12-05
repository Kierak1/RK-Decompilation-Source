_DWORD *sub_414110()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x34u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 48) = 1;
  *((_BYTE *)result + 49) = 0;
  return result;
}