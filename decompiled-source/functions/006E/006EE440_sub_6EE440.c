_DWORD *__usercall sub_6EE440@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3@<edi>)
{
  _DWORD *i; // esi

  for ( i = a2; i != a3; sub_6EAB10(a1, a2: i) )
  {
    i -= 75;
    a1 -= 75;
  }
  return a1;
}