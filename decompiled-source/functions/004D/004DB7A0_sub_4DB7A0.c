_DWORD *sub_4DB7A0()
{
  _DWORD *result; // eax

  result = operator new(Size: 0xCu);
  if ( result == nullptr )
    return nullptr;
  result[1] = 0;
  result[2] = -1;
  *result = &off_7C4344;
  return result;
}