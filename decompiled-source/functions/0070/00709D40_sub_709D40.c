void __cdecl sub_709D40(int a1, int a2, _WORD *a3, int a4, int a5, int a6, int *a7)
{
  _BYTE *v7; // esi
  int v8; // eax
  char **v9; // ebx
  int i; // esi

  if ( a3 != nullptr )
  {
    v8 = sub_712950(this: a3);
    v7 = malloc(Size: v8 + 1);
    sub_712820(a1: (unsigned int)a3, a2: v7);
  }
  else
  {
    v7 = nullptr;
  }
  v9 = (char **)sub_712A40(a1: a4, a2: a5);
  sub_709C60(a1: a2, a2: a4, a3: v9, a4: a6, a5: a7);
  free(Block: v7);
  for ( i = 0; i < a4; ++i )
    free(Block: v9[i]);
  free(Block: v9);
}