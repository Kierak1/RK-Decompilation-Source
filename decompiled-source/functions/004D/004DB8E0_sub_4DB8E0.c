_DWORD *sub_4DB8E0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x18u);
  if ( result == nullptr )
    return nullptr;
  result[1] = 0;
  result[2] = -1;
  *result = &off_7C3EC8;
  result[4] = -1;
  result[3] = -1;
  *((_BYTE *)result + 20) = 0;
  *((_BYTE *)result + 21) = 0;
  return result;
}