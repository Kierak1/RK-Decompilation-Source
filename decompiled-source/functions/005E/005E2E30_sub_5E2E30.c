void (__cdecl *__usercall sub_5E2E30@<eax>(void (__cdecl *a1)(int)@<edi>, int a2, int a3))(int)
{
  int v3; // eax
  int i; // esi
  int v5; // ecx

  v3 = a2;
  for ( i = a3; a2 != i; v3 = a2 )
  {
    a1(a1: v3 + 12);
    sub_697D40(a1: v5, &a2);
  }
  return a1;
}