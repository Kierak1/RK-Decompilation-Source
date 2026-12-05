bool __usercall sub_6AA4E0@<al>(int a1@<esi>)
{
  unsigned int v2; // ecx
  unsigned int v3; // eax
  unsigned int v4; // edi
  unsigned int v5; // eax
  int v6; // eax
  int v7; // eax
  unsigned int v8; // ecx
  unsigned int v9; // eax

  if ( *(_DWORD *)(a1 + 32) != 0 )
    return false;
  v2 = *(_DWORD *)(a1 + 36);
  v3 = *(_DWORD *)(a1 + 40);
  if ( v2 >= v3 )
    return false;
  v4 = *(_DWORD *)(a1 + 8);
  v5 = v3 - v2;
  if ( v4 >= v5 )
    v4 = v5;
  v6 = (*(int (__thiscall **)(_DWORD, _DWORD, unsigned int, _DWORD))(**(_DWORD **)(a1 + 20) + 12))(
         a1: *(_DWORD *)(a1 + 20),
         a2: *(_DWORD *)(a1 + 4),
         a3: v4,
         a4: 0);
  *(_DWORD *)(a1 + 32) = v6;
  if ( v6 != 0 )
    return false;
  v7 = (*(int (__thiscall **)(_DWORD, _DWORD, unsigned int, _DWORD))(**(_DWORD **)(a1 + 24) + 20))(
         a1: *(_DWORD *)(a1 + 24),
         a2: *(_DWORD *)(a1 + 4),
         a3: v4,
         a4: 0);
  *(_DWORD *)(a1 + 32) = v7;
  if ( v7 != 0 )
    return false;
  v8 = *(_DWORD *)(a1 + 40);
  v9 = v4 + *(_DWORD *)(a1 + 36);
  *(_DWORD *)(a1 + 36) = v9;
  return v9 < v8;
}