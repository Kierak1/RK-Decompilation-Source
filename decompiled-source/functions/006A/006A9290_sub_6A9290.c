void __userpurge sub_6A9290(int a1@<edi>, int a2)
{
  unsigned int v2; // eax
  unsigned int v3; // esi
  int v4; // ecx
  int v5; // ecx
  int v6; // eax
  int v7; // eax
  unsigned int v8; // edx
  int v9; // ecx
  int v10; // eax
  void *v11; // esi
  int v12; // edi
  int v13; // eax
  int v14; // eax
  int v15; // ebp
  int v16; // [esp+10h] [ebp-1A8h] BYREF
  _DWORD v17[2]; // [esp+14h] [ebp-1A4h] BYREF
  _BYTE v18[8]; // [esp+1Ch] [ebp-19Ch] BYREF
  void *Block; // [esp+28h] [ebp-190h]
  int v20; // [esp+2Ch] [ebp-18Ch]
  _DWORD v21[2]; // [esp+30h] [ebp-188h] BYREF
  _BYTE v22[4]; // [esp+38h] [ebp-180h] BYREF
  _BYTE v23[4]; // [esp+3Ch] [ebp-17Ch] BYREF
  _BYTE v24[364]; // [esp+40h] [ebp-178h] BYREF
  _UNKNOWN *retaddr; // [esp+1B8h] [ebp+0h]

  v2 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 72))(a1: a2);
  *(_DWORD *)(a2 + 148) = v2 / 0x174;
  v3 = v2 / 0x174;
  if ( 372 * (v2 / 0x174) != (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 72))(a1: a2) )
    *(_DWORD *)(a2 + 148) = v3 + 1;
  v4 = *(_DWORD *)(a2 + 164);
  if ( v4 != 0 )
  {
    (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 40))(a1: v4);
    v5 = *(_DWORD *)(a2 + 164);
    if ( v5 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
      *(_DWORD *)(a2 + 164) = 0;
    }
  }
  if ( *(_DWORD *)(a2 + 132) < 0x10u )
    v6 = a2 + 112;
  else
    v6 = *(_DWORD *)(a2 + 112);
  *(_DWORD *)(a2 + 164) = off_80D7A0(a1: v6, a2: 11, a3: &v16);
  if ( v16 != 0
    && (*(_DWORD *)(a2 + 132) < 0x10u ? (v7 = a2 + 112) : (v7 = *(_DWORD *)(a2 + 112)),
        *(_DWORD *)(a2 + 164) = off_80D7A0(a1: v7, a2: 15, a3: &v16),
        v16 != 0) )
  {
    *(_DWORD *)(a2 + 52) = 10;
  }
  else
  {
    if ( *(_BYTE *)(a2 + 144) != 0 )
      v8 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 164) + 32))(a1: *(_DWORD *)(a2 + 164)) / 0x174u;
    else
      v8 = 0;
    v9 = *(_DWORD *)(a2 + 164);
    *(_DWORD *)(a2 + 152) = v8;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 32))(a1: v9, a2: a1);
    HIBYTE(v16) = 0;
    sub_6A99F0();
    v10 = 0;
    retaddr = nullptr;
    v11 = Block;
    v12 = v20;
    if ( Block != nullptr )
      v10 = v20 - (_DWORD)Block;
    (*(void (__thiscall **)(_DWORD, void *, int))(**(_DWORD **)(a2 + 164) + 12))(
      a1: *(_DWORD *)(a2 + 164),
      a2: Block,
      a3: v10);
    if ( v11 != nullptr )
      v13 = v12 - (_DWORD)v11;
    else
      v13 = 0;
    if ( v17[1] == v13 )
    {
      v17[0] = sub_6CD580(a1: 0xFFFFFF);
      v14 = *(_DWORD *)(a2 + 148);
      v21[1] = -2;
      v21[0] = v14;
      sub_6B81E0(a1: v22, a2: a2 + 152, a3: 4);
      sub_6B81E0(a1: v23, a2: a2 + 76, a3: 4);
      sub_6B81E0(a1: v24, a2: v17, a3: 4);
      if ( *(_DWORD *)(a2 + 152) != 0 )
        (*(void (__thiscall **)(_DWORD, int, _DWORD))(**(_DWORD **)(a2 + 164) + 28))(
          a1: *(_DWORD *)(a2 + 164),
          a2: 372 * *(_DWORD *)(a2 + 152),
          a3: 0);
      v15 = *(_DWORD *)(a2 + 136);
      --*(_DWORD *)(a2 + 152);
      (*(void (__thiscall **)(int, _DWORD *, int, _BYTE *, _DWORD, _DWORD))(*(_DWORD *)v15 + 24))(
        a1: v15,
        a2: v21,
        a3: 380,
        a4: v18,
        a5: 0,
        a6: 0);
    }
    else
    {
      *(_DWORD *)(a2 + 52) = 11;
    }
    if ( v11 != nullptr )
      j__free(Block: v11);
  }
}