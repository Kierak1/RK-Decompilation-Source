_WORD *__stdcall sub_62ED40(int a1)
{
  _WORD *result; // eax

  result = operator new(Size: 0x10u);
  if ( result == nullptr )
    return nullptr;
  result[6] = 0;
  *((_DWORD *)result + 1) = 0;
  *((_DWORD *)result + 2) = 0;
  *(_DWORD *)result = &off_7D4E04;
  return result;
}