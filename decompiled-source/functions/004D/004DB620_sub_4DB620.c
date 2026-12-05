_DWORD *sub_4DB620()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x1Cu);
  if ( result == nullptr )
    return nullptr;
  result[1] = 0;
  result[2] = -1;
  *result = &off_7C435C;
  result[4] = 0;
  result[5] = 0;
  result[6] = 0;
  return result;
}