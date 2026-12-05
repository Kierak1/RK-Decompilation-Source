_DWORD *sub_517FD0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0xCu);
  if ( result != nullptr )
    *result = result;
  if ( result != (_DWORD *)-4 )
    result[1] = result;
  return result;
}