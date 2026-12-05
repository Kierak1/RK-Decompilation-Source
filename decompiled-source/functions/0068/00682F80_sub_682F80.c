_DWORD *sub_682F80()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x30u);
  if ( result != nullptr )
    *result = result;
  if ( result != (_DWORD *)-4 )
    result[1] = result;
  return result;
}