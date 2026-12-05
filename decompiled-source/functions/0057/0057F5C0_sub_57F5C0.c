bool __usercall sub_57F5C0@<al>(_DWORD *a1@<esi>)
{
  int v1; // eax
  int v2; // edx
  int v3; // eax
  int v4; // ebp
  int v5; // edx
  int v6; // edx
  int v7; // edi
  int v9; // ebx

  if ( dword_9037F8 == 0 )
  {
    dword_9037F8 = sub_417320(a1: (int)dword_86C708, a2: "BaseDeposit");
    dword_9037FC = sub_417320(a1: (int)dword_86C708, a2: "ItemHolder");
  }
  v1 = a1[16];
  if ( v1 == 0 || (v2 = *(_DWORD *)(*(_DWORD *)(v1 + 4) + 4)) + v1 == -4 )
    v3 = 0;
  else
    v3 = (*(int (__thiscall **)(int, int))(*(_DWORD *)(v2 + v1 + 4) + 4))(a1: v2 + v1 + 4, a2: off_8098B8);
  if ( byte_9141D0 != 0 )
    return false;
  if ( v3 == 0 )
    return false;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*a1 + 196))(a1) != 0 )
    return false;
  if ( sub_5D4800(a1: *(_DWORD *)(dword_8F3730 + 1212), a2: a1, a3: 0) != 0 )
    return false;
  v4 = a1[11];
  if ( (v4 & 0x1000000) != 0 && (a1[213] & 0x10000000) != 0 )
    return false;
  if ( sub_5718D0(a1: a1[15], a2: dword_9037F8) != 0
    || sub_5718D0(a1: v5, a2: dword_9037FC) != 0
    || *(_BYTE *)(v6 + 1584) == 0 )
  {
    return false;
  }
  if ( dword_90383C != 0 && *(_DWORD **)(dword_90383C + 68) == a1 )
    return true;
  v7 = dword_8F3730;
  if ( *(_BYTE *)(dword_8F3730 + 568) != 0 && (v4 & 0x1000000) != 0 )
    return true;
  if ( *(_BYTE *)(dword_8F3730 + 569) == 0 || dword_8F371C != 0 )
    return false;
  if ( (v4 & 0x400000) == 0 )
    return (*(_DWORD *)(dword_8F3730 + 572) & 1) == 0;
  return (((v9 = *(_DWORD *)(dword_8F3730 + 572)) & 1) == 0 || a1[145] <= sub_41BCB0(this: a1) / 2)
      && ((v9 & 2) != 0
       && ((unsigned __int16)*(_DWORD *)(a1[30] + 12) & (unsigned __int16)~*(_WORD *)(*(_DWORD *)(v7 + 1212) + 16)) != 0
       || (v9 & 4) != 0 && (*(_DWORD *)(*(_DWORD *)(v7 + 1212) + 16) & *(_DWORD *)(a1[30] + 12)) != 0);
}