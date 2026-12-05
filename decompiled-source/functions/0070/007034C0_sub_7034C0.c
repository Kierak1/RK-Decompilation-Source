void __cdecl sub_7034C0(int a1, int a2)
{
  _DWORD *v2; // ebx
  char *v3; // esi
  void *v4; // ebp
  int v5; // eax
  _WORD *v6; // edi
  char *v7; // edi
  _WORD *v8; // esi
  int v9; // eax

  v2 = *(_DWORD **)(a2 + 16);
  v3 = (char *)v2[1];
  if ( v3 != nullptr )
  {
    v5 = sub_7128F0(a1: (_BYTE *)v2[1]);
    v6 = malloc(Size: 2 * v5 + 2);
    sub_7128B0(a1: v6, a2: v3);
    v4 = v6;
  }
  else
  {
    v4 = nullptr;
  }
  v7 = (char *)v2[2];
  if ( v7 != nullptr )
  {
    v9 = sub_7128F0(a1: (_BYTE *)v2[2]);
    v8 = malloc(Size: 2 * v9 + 2);
    sub_7128B0(a1: v8, a2: v7);
  }
  else
  {
    v8 = nullptr;
  }
  (*(void (__cdecl **)(int, _DWORD, void *, _WORD *, _DWORD, _DWORD))(a2 + 8))(
    a1,
    a2: *v2,
    a3: v4,
    a4: v8,
    a5: v2[3],
    a6: *(_DWORD *)(a2 + 12));
  free(Block: v4);
  free(Block: v8);
}