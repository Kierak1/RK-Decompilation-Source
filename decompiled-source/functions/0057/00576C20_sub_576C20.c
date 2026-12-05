_DWORD *sub_576C20()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x8ACu);
  if ( result != nullptr )
    *result = 0;
  if ( result != (_DWORD *)-4 )
    result[1] = 0;
  if ( result != (_DWORD *)-8 )
    result[2] = 0;
  *((_BYTE *)result + 2216) = 1;
  *((_BYTE *)result + 2217) = 0;
  return result;
}