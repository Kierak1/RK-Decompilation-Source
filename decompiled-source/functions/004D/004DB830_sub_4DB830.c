_DWORD *sub_4DB830()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x24u);
  if ( result == nullptr )
    return nullptr;
  result[1] = 0;
  result[2] = -1;
  *((_WORD *)result + 7) = -1;
  *((_BYTE *)result + 12) = 0;
  *((_BYTE *)result + 13) = 0;
  result[4] = 0;
  result[5] = 0;
  *((_BYTE *)result + 28) = 1;
  *result = &off_7C4290;
  return result;
}