_DWORD *__usercall sub_41A1A0@<eax>(_DWORD *result@<eax>, int a2@<edx>, int a3@<ecx>)
{
  int v3; // esi

  for ( ; a3 != a2; result[1] = *(_DWORD *)(a3 + 4) )
  {
    v3 = *(_DWORD *)(a3 - 8);
    a3 -= 8;
    result -= 2;
    *result = v3;
  }
  return result;
}