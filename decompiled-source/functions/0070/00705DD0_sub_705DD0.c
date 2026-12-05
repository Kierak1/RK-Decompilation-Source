void __cdecl sub_705DD0(int a1, _WORD *a2, _WORD *a3, int a4)
{
  char *v4; // ebx
  int v5; // eax
  char *v6; // esi
  char *v7; // esi
  int v8; // eax

  if ( a2 != nullptr )
  {
    v5 = sub_712950(this: a2);
    v6 = (char *)malloc(Size: v5 + 1);
    sub_712820(a1: (unsigned int)a2, a2: v6);
    v4 = v6;
  }
  else
  {
    v4 = nullptr;
  }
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
  sub_705D60(a1: v4, a2: a4, Source: v7);
  free(Block: v4);
  free(Block: v7);
}