_WORD *__stdcall sub_6A4380(int a1)
{
  _WORD *result; // eax

  result = operator new(Size: 0x10u);
  if ( result == nullptr )
    return nullptr;
  *(_DWORD *)result = &off_7DCEFC;
  result[6] = 0;
  *((_DWORD *)result + 1) = 0;
  *((_DWORD *)result + 2) = 0;
  return result;
}