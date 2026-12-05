_DWORD *__usercall sub_563DC0@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3@<ebx>)
{
  _DWORD *i; // esi

  for ( i = a2; i != a3; a1[62] = i[62] )
  {
    i -= 63;
    a1 -= 63;
    sub_4E9360(a1, a2: i);
    a1[61] = i[61];
  }
  return a1;
}