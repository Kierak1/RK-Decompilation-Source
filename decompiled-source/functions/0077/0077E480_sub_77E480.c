int __cdecl sub_77E480(int a1, int a2, int a3)
{
  int v3; // edx
  int v4; // ecx
  int v5; // eax

  v3 = a2 + *(_DWORD *)(a1 + 16);
  *(_DWORD *)(a1 + 24) += a2;
  v4 = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a1 + 232) = v4;
  *(_DWORD *)(a1 + 16) = v3;
  *(_DWORD *)(a1 + 28) = v3;
  v5 = (*(int (__cdecl **)(int, int, int, int))(a1 + 216))(a1, a2: v4, a3: v3, a4: a3 == 0 ? a1 + 12 : 0);
  *(_DWORD *)(a1 + 220) = v5;
  if ( v5 != 0 )
  {
    *(_DWORD *)(a1 + 228) = *(_DWORD *)(a1 + 224);
    return 0;
  }
  else
  {
    if ( a3 == 0 )
      (*(void (__cdecl **)(_DWORD, _DWORD, _DWORD, int))(*(_DWORD *)(a1 + 104) + 48))(
        a1: *(_DWORD *)(a1 + 104),
        a2: *(_DWORD *)(a1 + 232),
        a3: *(_DWORD *)(a1 + 12),
        a4: a1 + 404);
    return 1;
  }
}