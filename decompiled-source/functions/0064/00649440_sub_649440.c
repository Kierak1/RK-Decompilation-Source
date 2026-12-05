_DWORD *__stdcall sub_649440(int a1, int a2, const void *a3)
{
  _DWORD *result; // eax

  result = operator new(Size: 0x38u);
  if ( result != nullptr )
  {
    *result = a1;
    result[1] = a2;
    qmemcpy(result + 2, a3, 0x30u);
  }
  return result;
}