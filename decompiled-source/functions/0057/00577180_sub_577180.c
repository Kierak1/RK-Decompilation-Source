_DWORD *sub_577180()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x890u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 2188) = 1;
  *((_BYTE *)result + 2189) = 0;
  return result;
}