int __cdecl sub_70BB90(int a1, int a2)
{
  int (__cdecl *v3)(int, int, _DWORD); // ecx

  if ( a1 == 1 && *(_DWORD *)(a2 + 5728) != 0 && (*(_DWORD *)(a2 + 7692) == 0 || (*(_BYTE *)(a2 + 7680) & 4) != 0) )
    return *(_DWORD *)(a2 + 7560);
  v3 = *(int (__cdecl **)(int, int, _DWORD))(a2 + 10964);
  if ( v3 != nullptr )
    return v3(a1: a2, a2: a1, a3: *(_DWORD *)(a2 + 10980));
  else
    return 0;
}