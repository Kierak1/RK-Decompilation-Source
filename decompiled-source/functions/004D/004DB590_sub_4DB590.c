_DWORD *sub_4DB590()
{
  _DWORD *result; // eax

  result = operator new(Size: 0xCu);
  if ( result == nullptr )
    return nullptr;
  result[1] = 0;
  result[2] = -1;
  *result = &off_7C432C;
  return result;
}