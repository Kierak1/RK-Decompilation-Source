_DWORD *sub_4DB700()
{
  _DWORD *result; // eax

  result = operator new(Size: 0x10u);
  if ( result == nullptr )
    return nullptr;
  result[1] = 0;
  result[2] = -1;
  *result = &off_7C43A8;
  return result;
}