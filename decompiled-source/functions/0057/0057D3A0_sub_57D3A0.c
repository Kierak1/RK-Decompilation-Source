char __usercall sub_57D3A0@<al>(int a1@<eax>, int a2@<ecx>)
{
  int v3; // edx
  int v4; // eax
  int v5; // ebx
  int v6; // esi
  _DWORD *v7; // edi
  int v9; // [esp+4h] [ebp-4h] BYREF

  if ( a1 != 0 )
  {
    v3 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
    if ( v3 + a1 != -4 )
    {
      v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v3 + a1 + 4) + 4))(a1: v3 + a1 + 4, a2: off_809908[0]);
      v9 = v4;
      if ( v4 != 0 && *(_WORD *)(v4 + 832) == *(_WORD *)(*(_DWORD *)(a2 + 16) + 8) )
      {
        v5 = a2 + 4;
        v6 = *(_DWORD *)(a2 + 8);
        v7 = sub_444C10(a1: v6, a2: *(_DWORD *)(v6 + 4), a3: &v9);
        sub_697A80(a1: 1u, a2: v5);
        *(_DWORD *)(v6 + 4) = v7;
        *(_DWORD *)v7[1] = v7;
      }
    }
  }
  return 1;
}