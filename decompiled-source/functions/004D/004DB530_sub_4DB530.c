_DWORD *sub_4DB530()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x14u);
  if ( result == nullptr )
    return nullptr;
  result[1] = 0;
  result[2] = -1;
  *result = &off_7C4390;
  *((_WORD *)result + 8) = -1;
  return result;
}