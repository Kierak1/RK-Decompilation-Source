_DWORD *sub_4E6020()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x14u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 16) = 1;
  *((_BYTE *)result + 17) = 0;
  return result;
}