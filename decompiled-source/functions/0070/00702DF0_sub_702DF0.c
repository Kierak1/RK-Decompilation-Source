void __cdecl sub_702DF0(int a1, int a2)
{
  int v2; // ebx
  int *v3; // eax
  int v4; // edi
  int v5; // ecx
  int v6; // edx
  int v7; // esi
  _DWORD *v8; // eax
  char *v9; // edi
  _WORD *v10; // esi
  int v11; // eax

  v2 = *(_DWORD *)(a2 + 16);
  if ( *(_DWORD *)(v2 + 16) == 100 )
  {
    v3 = *(int **)(a1 + 10984);
    v4 = *v3;
    v5 = 0;
    if ( *v3 > 0 )
    {
      v6 = v3[2];
      v7 = v3[5];
      while ( 1 )
      {
        v8 = (_DWORD *)(v7 + v5 * v6);
        if ( v8 != (_DWORD *)a2 && *v8 == 3 && *(_DWORD *)(v8[4] + 12) == 1 )
          break;
        if ( ++v5 >= v4 )
          goto LABEL_10;
      }
      *(_DWORD *)(v2 + 16) = 99;
    }
  }
LABEL_10:
  v9 = *(char **)v2;
  v10 = nullptr;
  if ( *(_DWORD *)v2 != 0 )
  {
    v11 = sub_7128F0(a1: v9);
    v10 = malloc(Size: 2 * v11 + 2);
    sub_7128B0(a1: v10, a2: v9);
  }
  (*(void (__cdecl **)(int, _DWORD, _WORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(a2 + 8))(
    a1,
    a2: *(_DWORD *)(a2 + 4),
    a3: v10,
    a4: *(_DWORD *)(v2 + 4),
    a5: *(_DWORD *)(v2 + 8),
    a6: *(_DWORD *)(v2 + 12),
    a7: *(_DWORD *)(v2 + 16),
    a8: *(_DWORD *)(a2 + 12));
  free(Block: v10);
}