_DWORD *sub_4B16D0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x24u);
  if ( result != nullptr )
    *result = result;
  if ( result != (_DWORD *)-4 )
    result[1] = result;
  return result;
}