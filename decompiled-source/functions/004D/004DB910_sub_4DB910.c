_DWORD *sub_4DB910()
{
  _DWORD *result; // eax

  result = operator new(Size: 0xCu);
  if ( result == nullptr )
    return nullptr;
  result[1] = 0;
  result[2] = -1;
  *result = &off_7C4408;
  return result;
}