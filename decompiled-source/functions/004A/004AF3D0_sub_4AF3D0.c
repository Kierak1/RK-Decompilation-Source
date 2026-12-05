_DWORD *sub_4AF3D0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x60u);
  if ( result != nullptr )
    *result = result;
  if ( result != (_DWORD *)-4 )
    result[1] = result;
  return result;
}