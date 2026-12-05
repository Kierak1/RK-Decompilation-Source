int __userpurge sub_4177A0@<eax>(int a1@<edx>, int a2@<ecx>, int a3@<ebx>, int a4@<esi>, char a5, int a6, char a7)
{
  int v7; // eax
  int v8; // ecx
  unsigned int v10; // eax
  int v11; // eax

  if ( a2 >= 1600 )
    a2 = 1599;
  v7 = *(_DWORD *)(a4 + 32);
  if ( (v7 & 6) == 0
    && *(_DWORD *)(a4 + 40) == 1
    && *(&dword_895128 + *(unsigned __int16 *)(a4 + 24)) == a1
    && *(_DWORD *)(a4 + 16) == a2
    && *(_DWORD *)(a4 + 20) == a3
    && *(_DWORD *)(a4 + 12) == a6 )
  {
    *(_DWORD *)(a4 + 32) = v7 & 0xFFFFFFF9;
    if ( a5 != 0 )
      return *(_DWORD *)(a4 + 8) != 0 && !sub_417650(a1: a4);
    v8 = *(_DWORD *)(a4 + 8);
    if ( v8 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)v8 + 20))(a1: v8) != 0 )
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
    if ( a7 != 0 )
      v10 = v7 | 1;
    else
      v10 = v7 & 0xFFFFFFFE;
    *(_DWORD *)(a4 + 32) = v10;
    *(_DWORD *)(a4 + 40) = 1;
    *(_WORD *)(a4 + 24) = *(_WORD *)(a1 + 8);
    v11 = a2;
    if ( a2 >= 1500 )
      v11 = 1500;
    *(_DWORD *)(a4 + 32) = *(_DWORD *)(a4 + 32) & 0xFFFFFF61 | 0x10;
    *(_DWORD *)(a4 + 16) = v11;
    *(_DWORD *)(a4 + 20) = a3;
    *(_DWORD *)(a4 + 12) = a6;
    return sub_418A00(a1: -1, a2: -1);
  }
}