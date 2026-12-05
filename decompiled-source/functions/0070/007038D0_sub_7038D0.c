void __cdecl sub_7038D0(int a1, int a2)
{
  char **v2; // ebp
  char *v3; // esi
  void *v4; // ebx
  int v5; // eax
  _WORD *v6; // edi
  char *v7; // edi
  _WORD *v8; // esi
  int v9; // eax

  v2 = *(char ***)(a2 + 16);
  v3 = *v2;
  if ( *v2 != nullptr )
  {
    v5 = sub_7128F0(a1: *v2);
    v6 = malloc(Size: 2 * v5 + 2);
    sub_7128B0(a1: v6, a2: v3);
    v4 = v6;
  }
  else
  {
    v4 = nullptr;
  }
  v7 = v2[1];
  if ( v7 != nullptr )
  {
    v9 = sub_7128F0(a1: v2[1]);
    v8 = malloc(Size: 2 * v9 + 2);
    sub_7128B0(a1: v8, a2: v7);
  }
  else
  {
    v8 = nullptr;
  }
  (*(void (__cdecl **)(int, void *, _WORD *, char *, _DWORD))(a2 + 8))(
    a1,
    a2: v4,
    a3: v8,
    a4: v2[2],
    a5: *(_DWORD *)(a2 + 12));
  free(Block: v4);
  free(Block: v8);
}