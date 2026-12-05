_DWORD *sub_6857B0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x38u);
  if ( result != nullptr )
    *result = result;
  if ( result != (_DWORD *)-4 )
    result[1] = result;
  return result;
}