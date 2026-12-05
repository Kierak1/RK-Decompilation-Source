_DWORD *__usercall sub_4B8810@<eax>(char *a1@<edi>, _DWORD *a2@<esi>)
{
  _BYTE *v2; // eax
  int i; // ebp

  v2 = a2;
  for ( i = 512; i != 0; --i )
  {
    *v2 = v2[a1 - (char *)a2];
    ++v2;
  }
  a2[128] = *((_DWORD *)a1 + 128);
  a2[129] = *((_DWORD *)a1 + 129);
  a2[130] = *((_DWORD *)a1 + 130);
  a2[131] = *((_DWORD *)a1 + 131);
  sub_4BB7D0(a1: a2 + 132);
  return a2;
}