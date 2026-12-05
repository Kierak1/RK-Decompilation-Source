void __cdecl sub_705F20(int a1, _WORD *a2, const char *a3, int a4, int a5, const char *a6)
{
  char *v6; // esi
  int v7; // eax
  char **v8; // ebx
  const char *i; // esi

  if ( a2 != nullptr )
  {
    v7 = sub_712950(this: a2);
    v6 = (char *)malloc(Size: v7 + 1);
    sub_712820(a1: (unsigned int)a2, a2: v6);
  }
  else
  {
    v6 = nullptr;
  }
  v8 = (char **)sub_712A40(a1: (int)a3, a2: a4);
  sub_705E50(a1: v8, a2: v6, a3, a4: a5, i: a6);
  free(Block: v6);
  for ( i = nullptr; (int)i < (int)a3; ++i )
    free(Block: v8[(_DWORD)i]);
  free(Block: v8);
}