_DWORD *sub_577260()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x70u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 108) = 1;
  *((_BYTE *)result + 109) = 0;
  return result;
}