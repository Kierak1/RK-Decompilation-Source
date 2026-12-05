_DWORD *sub_5EAE60()
{
  _DWORD *result; // eax

  result = operator new(Size: 8u);
  if ( result == nullptr )
    return nullptr;
  *result = 0;
  result[1] = 0;
  return result;
}