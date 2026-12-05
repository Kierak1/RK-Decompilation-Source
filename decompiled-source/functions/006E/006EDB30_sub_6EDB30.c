_DWORD *sub_6EDB30()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x88u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 132) = 1;
  *((_BYTE *)result + 133) = 0;
  return result;
}