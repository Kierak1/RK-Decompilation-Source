_DWORD *__usercall sub_5A0670@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3@<ebx>)
{
  _DWORD *i; // esi

  for ( i = a2; i != a3; a1 += 5 )
  {
    *a1 = *i;
    sub_415B30(a1: (int)(i + 1), a2: (int)(a1 + 1));
    i += 5;
  }
  return a1;
}