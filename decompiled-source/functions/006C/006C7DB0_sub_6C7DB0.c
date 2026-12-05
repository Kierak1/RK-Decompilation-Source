int __userpurge sub_6C7DB0@<eax>(int a1@<edi>, int a2@<esi>, unsigned int a3)
{
  int v3; // edi
  int v4; // edx
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  void (__cdecl *v9)(int, _DWORD); // eax

  while ( *(_DWORD *)(a2 + 200) > a3 )
  {
    v3 = *(_DWORD *)(a2 + 80);
    if ( v3 == 0 )
      break;
    v4 = *(_DWORD *)(a2 + 104);
    *(_DWORD *)(a2 + 200) -= *(_DWORD *)(v3 + 4);
    (*(void (__thiscall **)(int, int, int))(v4 + 16))(a1: a2 + 104, a2: v3, a3: a1);
    if ( (*(_BYTE *)(v3 + 8) & 1) == 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)(a2 + 152) + 16))(a1: a2 + 152, a2: v3);
    v5 = *(_DWORD *)(v3 + *(_DWORD *)(a2 + 92));
    v6 = *(_DWORD *)(a2 + 100);
    if ( v5 != 0 )
      *(_DWORD *)(v6 + v5) = *(_DWORD *)(v6 + v3);
    else
      *(_DWORD *)(a2 + 84) = *(_DWORD *)(v3 + v6);
    v7 = *(_DWORD *)(v3 + *(_DWORD *)(a2 + 100));
    v8 = *(_DWORD *)(a2 + 92);
    if ( v7 != 0 )
      *(_DWORD *)(v7 + v8) = *(_DWORD *)(v8 + v3);
    else
      *(_DWORD *)(a2 + 80) = *(_DWORD *)(v3 + v8);
    v9 = *(void (__cdecl **)(int, _DWORD))(a2 + 88);
    if ( v9 != nullptr )
      v9(a1: v3, a2: *(_DWORD *)(a2 + 96));
    --*(_DWORD *)(a2 + 76);
    a1 = v3 + 268;
    (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(a2 + 8) + 12))(a1: *(_DWORD *)(a2 + 8), a2: *(_DWORD *)v3);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)(a2 + 12) + 12))(a1: a2 + 12, a2: v3);
  }
  return 0;
}