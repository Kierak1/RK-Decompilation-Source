void __cdecl sub_705550(int a1, _WORD *a2, _WORD *a3, int a4, char *a5)
{
  char *v5; // ebp
  int v6; // eax
  char *v7; // esi
  char *v8; // esi
  int v9; // eax

  if ( a2 != nullptr )
  {
    v6 = sub_712950(this: a2);
    v7 = (char *)malloc(Size: v6 + 1);
    sub_712820(a1: (unsigned int)a2, a2: v7);
    v5 = v7;
  }
  else
  {
    v5 = nullptr;
  }
  if ( a3 != nullptr )
  {
    v9 = sub_712950(this: a3);
    v8 = (char *)malloc(Size: v9 + 1);
    sub_712820(a1: (unsigned int)a3, a2: v8);
  }
  else
  {
    v8 = nullptr;
  }
  sub_705490(Source: v5, result: a5, a3: a4, String1: v8);
  free(Block: v5);
  free(Block: v8);
}