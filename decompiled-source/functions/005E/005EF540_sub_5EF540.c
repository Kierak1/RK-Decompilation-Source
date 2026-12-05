int __thiscall sub_5EF540(int *this, int a2, int a3)
{
  int v4; // ecx
  int v5; // eax
  int v6; // eax
  unsigned int *v7; // eax
  unsigned int v8; // ebp
  unsigned int v9; // edi
  int v10; // edx
  int v11; // edi
  int v12; // eax
  _DWORD *v13; // ebp
  int *v14; // edi
  _DWORD *v15; // eax
  int *v16; // ecx
  int v17; // eax
  int *v18; // edi
  int **v19; // ebp
  _DWORD *v20; // eax
  int v21; // eax
  int v22; // edi
  _DWORD *v23; // eax
  _DWORD *v24; // eax
  unsigned int v26; // [esp-1Ch] [ebp-40h] BYREF
  void *v27; // [esp-18h] [ebp-3Ch]
  int v28; // [esp-14h] [ebp-38h]
  int v29; // [esp-10h] [ebp-34h]
  int v30; // [esp-Ch] [ebp-30h]
  int v31; // [esp-8h] [ebp-2Ch]
  unsigned int v32; // [esp-4h] [ebp-28h]
  char v33[8]; // [esp+10h] [ebp-14h] BYREF
  int v34; // [esp+20h] [ebp-4h]
  int v35; // [esp+2Ch] [ebp+8h]

  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D0FAC;
    *(_DWORD *)(a2 + 92) = &unk_7D0FA4;
    *(_DWORD *)(a2 + 1700) = &off_7B7CD4;
  }
  v4 = *(this + 15);
  if ( v4 != 0 )
    v5 = sub_5694A0(this: v4);
  else
    v5 = 0;
  sub_5ECEF0(a1: a2, a2: v5, a3: *(_DWORD *)(dword_8F3730 + 1164), a4: 0);
  v34 = 0;
  v6 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D0FD8;
  *(_DWORD *)(a2 + 88) = &off_7D0FBC;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 4) = &off_7D0FB4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 1696;
  *(_DWORD *)(a2 + 1660) = 0;
  *(_DWORD *)(a2 + 1680) = 0;
  *(_DWORD *)(a2 + 1664) = 0;
  *(_DWORD *)(a2 + 1668) = 0;
  *(_DWORD *)(a2 + 1672) = 0;
  *(_DWORD *)(a2 + 1676) = 0;
  *(_BYTE *)(a2 + 1684) = 0;
  *(_BYTE *)(a2 + 1685) = 100;
  *(_DWORD *)(a2 + 1692) = this;
  v7 = (unsigned int *)(*(int (__thiscall **)(int *, char *))(*this + 64))(a1: this, a2: v33);
  v8 = *v7;
  v9 = v7[1];
  v11 = ((int)(181 * v9) >> 8) - sub_524C10(a1: v9, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v7);
  v12 = *(_DWORD *)(a2 + 148);
  *(_DWORD *)(a2 + 48) = v8;
  *(_DWORD *)(a2 + 52) = v11;
  if ( v12 != 0 )
  {
    v13 = nullptr;
    if ( *(int *)(v12 + 2188) > 0 )
    {
      v35 = 0;
      v14 = (int *)(a2 + 484);
      do
      {
        sub_5E9E70(a1: dword_903A84, a2: *(_DWORD *)(v35 + *(_DWORD *)(a2 + 148) + 2212), a3: v14, a4: v14 + 3);
        v15 = (_DWORD *)*v14;
        v16 = v14 - 4;
        *(v14 - 4) = *(_DWORD *)*v14;
        *(v14 - 3) = 0;
        *v15 = v14 - 4;
        v17 = *(v14 - 4);
        if ( v17 == 0 )
          v17 = *v14;
        *(_DWORD *)(v17 + 4) = v16;
        *(v14 - 2) = a2;
        *(v14 - 1) = (int)v13;
        v14[1] = *(_DWORD *)(a2 + 48);
        v14[2] = *(_DWORD *)(a2 + 52);
        sub_5E9830(this: v16);
        v35 += 44;
        v13 = (_DWORD *)((char *)v13 + 1);
        v14 += 8;
      }
      while ( (int)v13 < *(_DWORD *)(*(_DWORD *)(a2 + 148) + 2188) );
    }
    v32 = 15;
    v31 = 0;
    LOBYTE(v27) = 0;
    sub_401B20(this: (std::_String_base *)&v26, a2: v10, a3: "selection_height", a4: 0x10u);
    v18 = (int *)(a2 + 1556);
    v19 = (int **)(a2 + 1572);
    if ( sub_56D270(
           a1: *(_DWORD *)(*(_DWORD *)(a2 + 1692) + 60),
           a2: v26,
           Block: v27,
           a4: v28,
           a5: v29,
           a6: v30,
           a7: v31,
           a8: v32) != 0 )
    {
      sub_5E9E70(a1: dword_903A84, a2: 1025, a3: (_DWORD *)(a2 + 1572), a4: (int *)(a2 + 1584));
      v24 = *v19;
      *v18 = **v19;
      *(_DWORD *)(a2 + 1560) = 0;
      *v24 = v18;
      v21 = *v18;
      if ( *v18 == 0 )
      {
        (*v19)[1] = (int)v18;
        goto LABEL_16;
      }
    }
    else
    {
      sub_5E9E70(a1: dword_903A84, a2: 850, a3: (_DWORD *)(a2 + 1572), a4: (int *)(a2 + 1584));
      v20 = *v19;
      *v18 = **v19;
      *(_DWORD *)(a2 + 1560) = 0;
      *v20 = v18;
      v21 = *v18;
      if ( *v18 == 0 )
      {
        (*v19)[1] = (int)v18;
LABEL_16:
        *(_DWORD *)(a2 + 1564) = a2;
        *(_DWORD *)(a2 + 1568) = -1;
        *(_DWORD *)(a2 + 1576) = *(_DWORD *)(a2 + 48);
        *(_DWORD *)(a2 + 1580) = *(_DWORD *)(a2 + 52);
        sub_5E9830(this: (_DWORD *)(a2 + 1556));
        v22 = a2 + 1588;
        sub_5E9E70(a1: dword_903A84, a2: 1005, a3: (_DWORD *)(a2 + 1604), a4: (int *)(a2 + 1616));
        v23 = *(_DWORD **)(a2 + 1604);
        *(_DWORD *)(a2 + 1588) = *v23;
        *(_DWORD *)(a2 + 1592) = 0;
        *v23 = a2 + 1588;
        if ( *(_DWORD *)(a2 + 1588) != 0 )
          *(_DWORD *)(*(_DWORD *)v22 + 4) = v22;
        else
          *(_DWORD *)(*(_DWORD *)(a2 + 1604) + 4) = v22;
        *(_DWORD *)(a2 + 1600) = -1;
        *(_DWORD *)(a2 + 1596) = a2;
        *(_DWORD *)(a2 + 1608) = *(_DWORD *)(a2 + 48);
        *(_DWORD *)(a2 + 1612) = *(_DWORD *)(a2 + 52);
        sub_5E9830(this: (_DWORD *)(a2 + 1588));
        goto LABEL_22;
      }
    }
    *(_DWORD *)(v21 + 4) = v18;
    goto LABEL_16;
  }
LABEL_22:
  *(_DWORD *)(a2 + 1620) = -1;
  *(_DWORD *)(a2 + 1624) = -1;
  if ( dword_903A94 == 0 )
  {
    sub_5D83B0(ArgList: "assets/selections/shield.rle", a2: &dword_903A94);
    dword_819554 = 0;
    dword_819558 = 0;
    dword_81955C = 0;
    dword_81954C = 6;
    dword_819550 = 0xFFFFFF;
    dword_819560 = 1;
  }
  *(_DWORD *)(*(_DWORD *)(a2 + 1692) + 64) = a2;
  *(_DWORD *)(a2 + 1636) = -162;
  *(_DWORD *)(a2 + 1640) = 0;
  *(_DWORD *)(a2 + 1644) = 0;
  *(_DWORD *)(a2 + 1648) = 0;
  *(_DWORD *)(a2 + 1656) = 0;
  *(_BYTE *)(a2 + 1688) = 0;
  *(_BYTE *)(a2 + 1690) = 0;
  *(_WORD *)(a2 + 1652) = -1;
  return a2;
}