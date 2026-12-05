_DWORD *sub_402BF0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x44u);
  if ( result != nullptr )
    *result = result;
  if ( result != (_DWORD *)-4 )
    result[1] = result;
  return result;
}