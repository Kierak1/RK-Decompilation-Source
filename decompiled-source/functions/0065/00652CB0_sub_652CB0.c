char *__cdecl sub_652CB0(int *a1, int a2, int a3)
{
  int v3; // edi
  void *v4; // eax

  v3 = 0;
  if ( *a1 == 0 )
  {
    v4 = operator new(Size: 0x508u);
    if ( v4 != nullptr )
      *a1 = sub_649520(a1: (int)v4, a2: (void *)1);
    else
      *a1 = 0;
  }
  sub_6D6430(ArgList: (char)"Back", a2: a3, a3: 9);
  if ( *a1 != 0 )
    v3 = *a1 + 92;
  sub_650400(a1: a3, a2: v3);
  return sub_650670(a1, a2);
}