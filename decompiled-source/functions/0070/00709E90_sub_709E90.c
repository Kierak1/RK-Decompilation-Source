void __cdecl sub_709E90(_DWORD *a1, int a2, int a3, _WORD *a4, int *a5)
{
  char *v5; // esi
  int v6; // eax

  if ( a4 != nullptr )
  {
    v6 = sub_712950(this: a4);
    v5 = (char *)malloc(Size: v6 + 1);
    sub_712820(a1: (unsigned int)a4, a2: v5);
  }
  else
  {
    v5 = nullptr;
  }
  sub_709DC0(a1: a3, a2: a1, a3: a2, Source: v5, a5);
  free(Block: v5);
}