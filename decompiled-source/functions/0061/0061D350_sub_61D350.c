_DWORD *sub_61D350()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x10u);
  if ( result != nullptr )
    *result = result;
  if ( result != (_DWORD *)-4 )
    result[1] = result;
  return result;
}