_DWORD *__usercall sub_6FB6F0@<eax>(_DWORD *a1@<ebx>, int a2, int a3, int a4)
{
  _DWORD *result; // eax

  result = malloc(Size: 0x10u);
  if ( result != nullptr )
  {
    *result = 0;
    result[1] = 0;
    result[2] = 0;
    result[3] = 0;
    return (_DWORD *)sub_6FB570(a1: a2, a2: a1, a3: 3, a4: 0, a5: a3, a6: 0, a7: a4, a8: (int)result);
  }
  return result;
}