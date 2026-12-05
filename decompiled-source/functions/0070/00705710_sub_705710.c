void __cdecl sub_705710(int a1, _WORD *a2, _WORD *a3, _WORD *a4, int a5, int *a6)
{
  char *v6; // ebp
  int v7; // eax
  char *v8; // esi
  char *v9; // ebx
  int v10; // eax
  char *v11; // esi
  char *v12; // esi
  int v13; // eax

  if ( a2 != nullptr )
  {
    v7 = sub_712950(this: a2);
    v8 = (char *)malloc(Size: v7 + 1);
    sub_712820(a1: (unsigned int)a2, a2: v8);
    v6 = v8;
  }
  else
  {
    v6 = nullptr;
  }
  if ( a3 != nullptr )
  {
    v10 = sub_712950(this: a3);
    v11 = (char *)malloc(Size: v10 + 1);
    sub_712820(a1: (unsigned int)a3, a2: v11);
    v9 = v11;
  }
  else
  {
    v9 = nullptr;
  }
  if ( a4 != nullptr )
  {
    v13 = sub_712950(this: a4);
    v12 = (char *)malloc(Size: v13 + 1);
    sub_712820(a1: (unsigned int)a4, a2: v12);
  }
  else
  {
    v12 = nullptr;
  }
  sub_7055D0(a1: a6, a2: v6, a3: a5, Source: v9, String1: v12);
  free(Block: v6);
  free(Block: v9);
  free(Block: v12);
}