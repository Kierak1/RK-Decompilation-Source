_DWORD *sub_4DB8B0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x1Cu);
  if ( result == nullptr )
    return nullptr;
  result[1] = 0;
  result[2] = -1;
  *result = &off_7C43C0;
  result[4] = -1;
  result[3] = -1;
  result[5] = 0;
  *((_BYTE *)result + 24) = 0;
  return result;
}