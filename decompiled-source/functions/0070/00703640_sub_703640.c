void __cdecl sub_703640(int a1, int a2)
{
  _DWORD *v2; // edi
  char *v3; // esi
  void *v4; // ebp
  int v5; // eax
  _WORD *v6; // ebx
  char *v7; // esi
  int v8; // eax
  _WORD *v9; // ebx
  char *v10; // ebx
  _WORD *v11; // esi
  int v12; // eax
  void *Block; // [esp+10h] [ebp-4h]

  v2 = *(_DWORD **)(a2 + 16);
  v3 = (char *)v2[1];
  v4 = nullptr;
  if ( v3 != nullptr )
  {
    v5 = sub_7128F0(a1: (_BYTE *)v2[1]);
    v6 = malloc(Size: 2 * v5 + 2);
    sub_7128B0(a1: v6, a2: v3);
    Block = v6;
  }
  else
  {
    Block = nullptr;
  }
  v7 = (char *)v2[2];
  if ( v7 != nullptr )
  {
    v8 = sub_7128F0(a1: (_BYTE *)v2[2]);
    v9 = malloc(Size: 2 * v8 + 2);
    sub_7128B0(a1: v9, a2: v7);
    v4 = v9;
  }
  v10 = (char *)v2[3];
  if ( v10 != nullptr )
  {
    v12 = sub_7128F0(a1: (_BYTE *)v2[3]);
    v11 = malloc(Size: 2 * v12 + 2);
    sub_7128B0(a1: v11, a2: v10);
  }
  else
  {
    v11 = nullptr;
  }
  (*(void (__cdecl **)(int, _DWORD, void *, void *, _WORD *, _DWORD, _DWORD))(a2 + 8))(
    a1,
    a2: *v2,
    a3: Block,
    a4: v4,
    a5: v11,
    a6: v2[4],
    a7: *(_DWORD *)(a2 + 12));
  free(Block);
  free(Block: v4);
  free(Block: v11);
}