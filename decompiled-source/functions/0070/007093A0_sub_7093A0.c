void __cdecl sub_7093A0(int a1, int a2, _WORD *a3, int a4, int a5, int *a6)
{
  _BYTE *v6; // esi
  int v7; // eax
  _DWORD *v8; // ebx
  int i; // esi

  if ( a3 != nullptr )
  {
    v7 = sub_712950(this: a3);
    v6 = malloc(Size: v7 + 1);
    sub_712820(a1: (unsigned int)a3, a2: v6);
  }
  else
  {
    v6 = nullptr;
  }
  v8 = sub_712A40(a1: a4, a2: a5);
  sub_709340(a1: a6, a2, a3: (int)v6, a4, a5: (int)v8);
  free(Block: v6);
  if ( v8 != nullptr )
  {
    for ( i = 0; i < a4; ++i )
      free(Block: (void *)v8[i]);
  }
}