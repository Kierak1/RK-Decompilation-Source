bool __usercall sub_5D4480@<al>(int a1@<eax>, int a2@<esi>)
{
  _DWORD *v4; // eax
  _DWORD *v5; // eax
  int v6; // eax
  int v7; // ebx
  int v8; // ebp
  int v9; // [esp+8h] [ebp-10h] BYREF
  int v10; // [esp+Ch] [ebp-Ch]
  _BYTE v11[8]; // [esp+10h] [ebp-8h] BYREF

  if ( *(_BYTE *)(a2 + 204) == 0 )
    return false;
  v4 = *(_DWORD **)(a1 + 1692);
  if ( v4 != nullptr
    && (v4[11] & 0x400000) != 0
    && (*(_BYTE *)(v4[30] + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36) & 0x10) != 0
    || *(_BYTE *)(v4[15] + 1590) == 0 )
  {
    return false;
  }
  v5 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(a1 + 1692) + 68))(
                   a1: *(_DWORD *)(a1 + 1692),
                   a2: v11);
  if ( *v5 < *(_DWORD *)(a2 + 160) )
    return true;
  if ( *v5 > *(_DWORD *)(a2 + 168) )
    return true;
  v6 = v5[1];
  if ( v6 < *(_DWORD *)(a2 + 164) || v6 > *(_DWORD *)(a2 + 172) )
    return true;
  (*(void (__thiscall **)(_DWORD, int *))(**(_DWORD **)(a1 + 1692) + 68))(a1: *(_DWORD *)(a1 + 1692), a2: &v9);
  v7 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 1692) + 60) + 540);
  v8 = v9;
  return (unsigned __int16)sub_5D3BD0(this: (_DWORD *)a2, a2: v9 - v7, a3: v10) < 0x3000u
      && (unsigned __int16)sub_5D3BD0(this: (_DWORD *)a2, a2: v7 + v8, a3: v10) < 0x3000u
      && (unsigned __int16)sub_5D3BD0(this: (_DWORD *)a2, a2: v8, a3: v10 - v7) < 0x3000u
      && (unsigned __int16)sub_5D3BD0(this: (_DWORD *)a2, a2: v8, a3: v10 + v7) < 0x3000u;
}