char __usercall sub_57A240@<al>(int a1@<eax>, int a2@<edi>)
{
  int v2; // edx
  _DWORD *v3; // esi
  int v5; // eax
  int v6; // eax
  int v7; // eax

  if ( a1 == *(_DWORD *)(a2 + 8) )
    return 1;
  if ( a1 == 0 )
    return 1;
  v2 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  if ( v2 + a1 == -4 )
    return 1;
  v3 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v2 + a1 + 4) + 4))(a1: v2 + a1 + 4, a2: off_809558[0]);
  if ( v3 == nullptr )
    return 1;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v3 + 196))(a1: v3) != 0 )
    return 1;
  if ( (v3[11] & 0x8000000) != 0 )
    return 1;
  v5 = v3[30];
  if ( v5 == *(_DWORD *)(*(_DWORD *)(a2 + 8) + 120) )
    return 1;
  if ( *(_DWORD *)(v5 + 8) == 14 )
    return 1;
  v6 = *(_DWORD *)(v3[1] + 4);
  if ( (_DWORD *)((char *)v3 + v6) != (_DWORD *)-4 )
  {
    v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v3 + v6 + 4) + 4))(
           a1: (int)v3 + v6 + 4,
           a2: off_809B70);
    if ( v7 != 0 && (*(_DWORD *)(v7 + 852) & 0x10000000) != 0 )
      return 1;
  }
  *(_DWORD *)(a2 + 12) = v3;
  return 0;
}