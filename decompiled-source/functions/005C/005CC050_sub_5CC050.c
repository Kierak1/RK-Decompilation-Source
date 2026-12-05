_DWORD *__usercall sub_5CC050@<eax>(_DWORD *a1@<esi>)
{
  _DWORD *v1; // eax
  int i; // ecx

  memset(a1, 0, 0x42Cu);
  v1 = a1 + 42;
  for ( i = 32; i != 0; --i )
  {
    *(v1 - 32) = -1;
    *v1++ = -1;
  }
  return a1;
}