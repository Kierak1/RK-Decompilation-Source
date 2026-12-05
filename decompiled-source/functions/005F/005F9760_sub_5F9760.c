_DWORD *sub_5F9760()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x98u);
  if ( result != nullptr )
    *result = result;
  if ( result != (_DWORD *)-4 )
    result[1] = result;
  return result;
}