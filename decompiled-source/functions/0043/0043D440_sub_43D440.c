_DWORD *__cdecl sub_43D440()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x30u);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 44) = 1;
  *((_BYTE *)result + 45) = 0;
  return result;
}