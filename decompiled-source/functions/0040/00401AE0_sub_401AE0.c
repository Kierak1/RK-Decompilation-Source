_DWORD *sub_401AE0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x134u);
  if ( result != nullptr )
    *result = result;
  if ( result != (_DWORD *)-4 )
    result[1] = result;
  return result;
}