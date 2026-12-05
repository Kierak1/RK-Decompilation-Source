void __cdecl sub_702CD0(int a1, int a2)
{
  _DWORD *v2; // esi
  char *v3; // edi
  _WORD *v4; // ebx
  int v5; // eax

  v2 = *(_DWORD **)(a2 + 16);
  v3 = (char *)v2[2];
  v4 = nullptr;
  if ( v3 != nullptr )
  {
    v5 = sub_7128F0(a1: (_BYTE *)v2[2]);
    v4 = malloc(Size: 2 * v5 + 2);
    sub_7128B0(a1: v4, a2: v3);
  }
  (*(void (__cdecl **)(int, _DWORD, _DWORD, _DWORD, _WORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(a2 + 8))(
    a1,
    a2: *(_DWORD *)(a2 + 4),
    a3: *v2,
    a4: v2[1],
    a5: v4,
    a6: v2[3],
    a7: v2[4],
    a8: v2[5],
    a9: v2[6],
    a10: *(_DWORD *)(a2 + 12));
  free(Block: v4);
}