_DWORD *__usercall sub_6EE3B0@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, int a3)
{
  int i; // esi
  int v5; // eax

  for ( i = a2; i != a3; sub_6EAB10(a1: a1 + 1, a2: (_DWORD *)(i + 4)) )
  {
    v5 = *(_DWORD *)(i - 304);
    i -= 304;
    a1 -= 76;
    *a1 = v5;
  }
  return a1;
}