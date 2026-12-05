void __cdecl sub_703C30(int a1, int a2)
{
  _DWORD *v2; // ebx
  char *v3; // esi
  _WORD *v4; // edi
  int v5; // eax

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
  (*(void (__cdecl **)(int, _DWORD, _WORD *, _DWORD))(a2 + 8))(a1, a2: *v2, a3: v4, a4: *(_DWORD *)(a2 + 12));
  free(Block: v4);
}