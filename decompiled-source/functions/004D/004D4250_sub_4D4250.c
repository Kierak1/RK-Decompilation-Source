_DWORD *__cdecl sub_4D4250()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x20u);
  if ( result != nullptr )
    *result = result;
  if ( result != (_DWORD *)-4 )
    result[1] = result;
  return result;
}