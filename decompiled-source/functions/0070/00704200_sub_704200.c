void __cdecl sub_704200(int a1, int a2)
{
  int v2; // eax
  char **v3; // ebx
  char *v4; // esi
  void *v5; // ebp
  int v6; // eax
  _WORD *v7; // edi
  char *v8; // esi
  _WORD *v9; // edi
  int v10; // eax

  v2 = a2;
  v3 = *(char ***)(a2 + 16);
  v4 = *v3;
  if ( *v3 != nullptr )
  {
    v6 = sub_7128F0(a1: *v3);
    v7 = malloc(Size: 2 * v6 + 2);
    sub_7128B0(a1: v7, a2: v4);
    v2 = a2;
    v5 = v7;
  }
  else
  {
    v5 = nullptr;
  }
  v8 = v3[1];
  if ( v8 != nullptr )
  {
    v10 = sub_7128F0(a1: v3[1]);
    v9 = malloc(Size: 2 * v10 + 2);
    sub_7128B0(a1: v9, a2: v8);
    v2 = a2;
  }
  else
  {
    v9 = nullptr;
  }
  (*(void (__cdecl **)(int, _DWORD, void *, _WORD *, _DWORD))(v2 + 8))(
    a1,
    a2: *(_DWORD *)(v2 + 4),
    a3: v5,
    a4: v9,
    a5: *(_DWORD *)(v2 + 12));
  free(Block: v5);
  free(Block: v9);
}