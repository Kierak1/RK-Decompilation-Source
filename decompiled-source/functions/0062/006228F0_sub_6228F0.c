_DWORD *sub_6228F0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x874u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 2160) = 1;
  *((_BYTE *)result + 2161) = 0;
  return result;
}