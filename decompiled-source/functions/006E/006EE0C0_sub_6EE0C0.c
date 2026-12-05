_DWORD *__usercall sub_6EE0C0@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3)
{
  _DWORD *i; // esi

  for ( i = a2; i != a3; a1 += 76 )
  {
    *a1 = *i;
    sub_6EAB10(a1: a1 + 1, a2: i + 1);
    i += 76;
  }
  return a1;
}