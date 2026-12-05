void __cdecl sub_6FF800(int a1, char *a2, int a3, int a4, int a5, int a6)
{
  _WORD *v6; // ebx
  int v7; // eax
  int v8; // esi
  _DWORD *v9; // edi
  void *v10; // eax

  if ( a2 != nullptr )
  {
    v7 = sub_7128F0(a1: a2);
    v6 = malloc(Size: 2 * v7 + 2);
    sub_7128B0(a1: v6, a2);
  }
  else
  {
    v6 = nullptr;
  }
  v8 = a3;
  v9 = sub_7129C0(a1: a3, a2: a4);
  (*(void (__cdecl **)(int, int, _WORD *, int, _DWORD *, int, _DWORD))a6)(
    a1,
    a2: 1,
    a3: v6,
    a4: a3,
    a5: v9,
    a6: a5,
    a7: *(_DWORD *)(a6 + 4));
  free(Block: v6);
  if ( a3 > 0 )
  {
    do
    {
      v10 = (void *)v9[--v8];
      free(Block: v10);
    }
    while ( v8 > 0 );
  }
  free(Block: v9);
}