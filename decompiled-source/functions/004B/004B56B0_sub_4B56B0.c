_DWORD *sub_4B56B0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x34u);
  if ( result != nullptr )
    *result = result;
  if ( result != (_DWORD *)-4 )
    result[1] = result;
  return result;
}