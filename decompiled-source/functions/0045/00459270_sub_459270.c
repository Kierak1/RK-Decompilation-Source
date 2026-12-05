_DWORD *__usercall sub_459270@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3@<ebx>)
{
  _DWORD *i; // edi

  for ( i = a2; i != a3; a1 += 65 )
  {
    sub_451FE0(a1: i, a2: a1);
    i += 65;
  }
  return a1;
}