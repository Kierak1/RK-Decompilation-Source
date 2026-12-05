void __cdecl sub_706190(int a1, _WORD *a2, const void *a3, int a4)
{
  _WORD *v4; // edi
  char *v5; // esi
  int v6; // eax
  int v7; // edi

  v4 = a2;
  if ( a2 != nullptr )
  {
    v6 = sub_712950(this: a2);
    v5 = (char *)malloc(Size: v6 + 1);
    sub_712820(a1: (unsigned int)v4, a2: v5);
  }
  else
  {
    v5 = nullptr;
  }
  v7 = a4;
  if ( sub_70C320(a1: a4, a2: v5, a3: &a2) != 0 )
    sub_703820(result: v7, (int)a2, a3);
  free(Block: v5);
}