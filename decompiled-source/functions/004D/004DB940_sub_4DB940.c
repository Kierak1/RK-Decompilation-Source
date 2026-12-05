_DWORD *sub_4DB940()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x10u);
  if ( result == nullptr )
    return nullptr;
  result[1] = 0;
  result[2] = -1;
  *result = &off_7B7F08;
  result[3] = 0;
  return result;
}