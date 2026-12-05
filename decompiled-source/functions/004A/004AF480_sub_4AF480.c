_DWORD *sub_4AF480()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x4Cu);
  if ( result != nullptr )
    *result = result;
  if ( result != (_DWORD *)-4 )
    result[1] = result;
  return result;
}