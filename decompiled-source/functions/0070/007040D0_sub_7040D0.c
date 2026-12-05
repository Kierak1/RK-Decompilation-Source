void __cdecl sub_7040D0(int a1, int a2)
{
  char **v2; // ebx
  char *v3; // esi
  _WORD *v4; // edi
  int v5; // eax

  v2 = *(char ***)(a2 + 16);
  v3 = *v2;
  if ( *v2 != nullptr )
  {
    v5 = sub_7128F0(a1: *v2);
    v4 = malloc(Size: 2 * v5 + 2);
    sub_7128B0(a1: v4, a2: v3);
  }
  else
  {
    v4 = nullptr;
  }
  (*(void (__cdecl **)(int, _WORD *, char *, _DWORD))(a2 + 8))(a1, a2: v4, a3: v2[1], a4: *(_DWORD *)(a2 + 12));
  free(Block: v4);
}