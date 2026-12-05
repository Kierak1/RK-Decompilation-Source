_DWORD *sub_4B2E20()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x40u);
  if ( result != nullptr )
    *result = result;
  if ( result != (_DWORD *)-4 )
    result[1] = result;
  return result;
}