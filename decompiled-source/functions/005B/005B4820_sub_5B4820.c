_DWORD *__stdcall sub_5B4820(int a1, int a2, const void *a3)
{
  _DWORD *result; // eax

  result = operator new(Size: 0x28u);
  if ( result != nullptr )
  {
    *result = a1;
    result[1] = a2;
    qmemcpy(result + 2, a3, 0x20u);
  }
  return result;
}