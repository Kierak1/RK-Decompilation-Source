_DWORD *sub_4DB870()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x34u);
  if ( result == nullptr )
    return nullptr;
  result[1] = 0;
  result[2] = -1;
  *result = &off_7C3E80;
  result[9] = 15;
  result[8] = 0;
  *((_BYTE *)result + 16) = 0;
  return result;
}