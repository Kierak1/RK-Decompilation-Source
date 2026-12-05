_DWORD *__usercall sub_6EDF10@<eax>(_DWORD *result@<eax>, _DWORD *a2, _DWORD *a3)
{
  _DWORD *i; // esi

  for ( i = result; i != a2; i += 76 )
  {
    *i = *a3;
    sub_6EAB10(a1: i + 1, a2: a3 + 1);
    result = a2;
  }
  return result;
}