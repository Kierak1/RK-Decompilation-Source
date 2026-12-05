_DWORD *__usercall sub_566620@<eax>(_DWORD *a1@<edi>, _DWORD *a2@<esi>)
{
  *a2 = *a1;
  a2[1] = a1[1];
  sub_566E00(a1: a1 + 2);
  a2[6] = a1[6];
  return a2;
}