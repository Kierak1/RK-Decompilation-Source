_DWORD *sub_5FA330()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x68u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 100) = 1;
  *((_BYTE *)result + 101) = 0;
  return result;
}