_DWORD *sub_4DB7D0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x28u);
  if ( result == nullptr )
    return nullptr;
  result[1] = 0;
  result[2] = -1;
  *result = &off_7C4314;
  result[9] = 15;
  result[8] = 0;
  *((_BYTE *)result + 16) = 0;
  return result;
}