void __cdecl sub_703120(int a1, int a2)
{
  _DWORD *v2; // esi
  char *v3; // ebx
  _WORD *v4; // edi
  int v5; // eax
  _DWORD *v6; // ebx
  int i; // edi

  v2 = *(_DWORD **)(a2 + 16);
  v3 = (char *)v2[1];
  if ( v3 != nullptr )
  {
    v5 = sub_7128F0(a1: (_BYTE *)v2[1]);
    v4 = malloc(Size: 2 * v5 + 2);
    sub_7128B0(a1: v4, a2: v3);
  }
  else
  {
    v4 = nullptr;
  }
  v6 = sub_7129C0(a1: v2[2], a2: v2[3]);
  (*(void (__cdecl **)(int, _DWORD, _WORD *, _DWORD, _DWORD *, _DWORD))(a2 + 8))(
    a1,
    a2: *v2,
    a3: v4,
    a4: v2[2],
    a5: v6,
    a6: *(_DWORD *)(a2 + 12));
  free(Block: v4);
  for ( i = 0; i < v2[2]; ++i )
    free(Block: (void *)v6[i]);
  free(Block: v6);
}