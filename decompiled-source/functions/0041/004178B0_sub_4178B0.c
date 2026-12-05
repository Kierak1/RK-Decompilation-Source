int __userpurge sub_4178B0@<eax>(int a1@<eax>, int a2@<edx>, _DWORD *a3@<ecx>, int a4@<esi>, char a5)
{
  int v6; // eax
  int v7; // ecx
  int v9; // eax

  v6 = *(_DWORD *)(a4 + 32);
  if ( (v6 & 6) == 0
    && *(_DWORD *)(a4 + 40) == 3
    && *(_DWORD *)(a4 + 16) == *a3
    && *(_DWORD *)(a4 + 20) == a3[1]
    && *(_WORD *)(a4 + 24) == *(_WORD *)(a2 + 8)
    && *(_DWORD *)(a4 + 28) == a1 )
  {
    *(_DWORD *)(a4 + 32) = v6 & 0xFFFFFFF9;
    if ( a5 != 0 )
      return *(_DWORD *)(a4 + 8) != 0 && !sub_417650(a1: a4);
    v7 = *(_DWORD *)(a4 + 8);
    if ( v7 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)v7 + 20))(a1: v7) != 0 )
      return *(_DWORD *)(a4 + 8) != 0 && !sub_417650(a1: a4);
    if ( (unsigned __int8)sub_418D30(a1: a4) != 0 )
    {
      return *(_DWORD *)(a4 + 8) != 0 && !sub_417650(a1: a4);
    }
    else
    {
      *(_DWORD *)(a4 + 32) |= 0x10u;
      return sub_418A00(a1: -1, a2: -1);
    }
  }
  else
  {
    v9 = v6 | 1;
    *(_DWORD *)(a4 + 32) = v9;
    *(_DWORD *)(a4 + 40) = 3;
    *(_DWORD *)(a4 + 16) = *a3;
    *(_DWORD *)(a4 + 20) = a3[1];
    *(_WORD *)(a4 + 24) = *(_WORD *)(a2 + 8);
    *(_DWORD *)(a4 + 32) = v9 & 0xFFFFFF61 | 0x10;
    *(_DWORD *)(a4 + 28) = a1;
    *(_DWORD *)(a4 + 12) = 0;
    return sub_418A00(a1: -1, a2: -1);
  }
}