_DWORD *sub_560390()
{
  _DWORD *result; // eax

  result = operator new(Size: 0xB0u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 172) = 1;
  *((_BYTE *)result + 173) = 0;
  return result;
}