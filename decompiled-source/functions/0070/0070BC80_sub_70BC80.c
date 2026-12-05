void __cdecl sub_70BC80(int a1, _WORD *a2, int a3)
{
  char *v3; // ebx
  int v4; // eax
  char *v5; // esi

  if ( a2 != nullptr )
  {
    v4 = sub_712950(this: a2);
    v5 = (char *)malloc(Size: v4 + 1);
    sub_712820(a1: (unsigned int)a2, a2: v5);
    v3 = v5;
  }
  else
  {
    v3 = nullptr;
  }
  sub_70BBE0(a1: v3, a2: a3, a3: a1);
  free(Block: v3);
}