_DWORD *sub_63B320()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x18u);
  if ( result != nullptr )
    *result = result;
  if ( result != (_DWORD *)-4 )
    result[1] = result;
  return result;
}