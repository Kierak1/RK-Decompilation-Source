void __cdecl sub_705A10(int a1, _WORD *a2, _WORD *a3, char a4, int *a5)
{
  void *v5; // ebx
  int v6; // eax
  _BYTE *v7; // esi
  char *v8; // esi
  int v9; // eax

  if ( a2 != nullptr )
  {
    v6 = sub_712950(this: a2);
    v7 = malloc(Size: v6 + 1);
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
  sub_7058D0(ArgList: v8, a2: a4, a3: a5);
  free(Block: v5);
  free(Block: v8);
}