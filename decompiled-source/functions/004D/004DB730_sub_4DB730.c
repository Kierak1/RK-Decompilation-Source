_DWORD *sub_4DB730()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x20u);
  if ( result == nullptr )
    return nullptr;
  result[1] = 0;
  result[2] = -1;
  *result = &off_7C4378;
  *((_WORD *)result + 8) = -1;
  *((_WORD *)result + 9) = -1;
  *((_WORD *)result + 10) = -1;
  return result;
}