_DWORD *__stdcall sub_5F9AB0(int a1, int a2, const void *a3)
{
  _DWORD *result; // eax

  result = operator new(Size: 0x98u);
  if ( result != nullptr )
  {
    *result = a1;
    result[1] = a2;
    qmemcpy(result + 2, a3, 0x90u);
  }
  return result;
}