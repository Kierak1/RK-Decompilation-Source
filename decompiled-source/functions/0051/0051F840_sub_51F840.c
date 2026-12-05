_DWORD *sub_51F840()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x64u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 96) = 1;
  *((_BYTE *)result + 97) = 0;
  return result;
}