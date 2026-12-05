_DWORD *__usercall sub_5A06A0@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  int i; // esi
  int v5; // eax

  for ( i = a2; i != a3; sub_415B30(a1: i + 4, a2: (int)(a1 + 1)) )
  {
    v5 = *(_DWORD *)(i - 20);
    i -= 20;
    a1 -= 5;
    *a1 = v5;
  }
  return a1;
}