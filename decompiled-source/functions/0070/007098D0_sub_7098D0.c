void __cdecl sub_7098D0(int a1, int a2, _WORD *a3, int a4, int a5, int a6, int a7)
{
  char *v7; // esi
  int v8; // eax
  char **v9; // ebx
  int i; // esi

  if ( a3 != nullptr )
  {
    v8 = sub_712950(this: a3);
    v7 = (char *)malloc(Size: v8 + 1);
    sub_712820(a1: (unsigned int)a3, a2: v7);
  }
  else
  {
    v7 = nullptr;
  }
  v9 = (char **)sub_712A40(a1: a4, a2: a5);
  sub_7096A0(a1: a2, ArgList: v7, a3: a4, a4: v9, a5: a6, a6: a7);
  free(Block: v7);
  for ( i = 0; i < a4; ++i )
    free(Block: v9[i]);
  free(Block: v9);
}