char *__cdecl sub_652870(int *a1, int a2, int a3)
{
  void *v3; // eax
  int v4; // edi

  if ( *a1 == 0 )
  {
    v3 = operator new(Size: 0x220u);
    if ( v3 != nullptr )
      *a1 = sub_68A5E0(a1: v3, a2: 1);
    else
      *a1 = 0;
  }
  sub_6D6430(ArgList: (char)"Back", a2: a3, a3: 9);
  sub_6D6430(ArgList: (char)"NotSelBack", a2: a3, a3: 9);
  if ( *a1 != 0 )
    v4 = *a1 + 92;
  else
    v4 = 0;
  sub_650400(a1: a3, a2: v4);
  return sub_650670(a1, a2);
}