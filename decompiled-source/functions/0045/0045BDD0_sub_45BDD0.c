int __thiscall sub_45BDD0(int *this)
{
  int v2; // ebx
  _DWORD *v3; // ebx
  int v4; // edi
  int v5; // esi
  int v6; // edi
  int v7; // eax
  int v8; // ecx
  int v9; // ecx
  int v10; // ecx
  int v11; // edi
  int v12; // esi
  _DWORD **v13; // ecx
  _DWORD *v14; // eax
  void **v15; // esi
  _DWORD *v16; // edi
  bool v17; // zf
  _DWORD *v18; // ebx
  int v19; // ebx
  int v20; // ecx
  void *v22; // [esp+Eh] [ebp-30h]
  bool v23; // [esp+29h] [ebp-15h]
  int v24; // [esp+2Eh] [ebp-10h]
  int v25; // [esp+32h] [ebp-Ch]
  int v26; // [esp+36h] [ebp-8h]
  int v27; // [esp+3Ah] [ebp-4h] BYREF

  v2 = *(this + 38);
  if ( v2 >= 16 )
    v3 = nullptr;
  else
    v3 = (_DWORD *)(1532 * v2 + dword_8F3730 + 1216);
  v4 = 0;
  v5 = 258;
  v25 = 0;
  v26 = 0;
  v24 = 258;
  do
  {
    if ( v25 != *(this + 38) )
    {
      v6 = v4 + dword_8F3730 + 1216;
      v7 = (unsigned __int8)BYTE2(dword_86C738[*(this + 39)]) << 8;
      v27 = dword_86C738[*(this + 39)];
      v3[379] = (unsigned __int8)v27 | ((BYTE1(v27) | v7) << 8);
      sub_5D5C20(a1: v3 + 251, a2: v3 + 315);
      sub_5499E0();
      v23 = *(_WORD *)((*(int (__thiscall **)(int *, int, char *))(*this + 124))(
                         a1: this,
                         a2: v5 + 3,
                         a3: off_80DA58[0])
                     + 128) != 0;
      if ( *(_WORD *)((*(int (__thiscall **)(int *, int, char *))(*this + 124))(a1: this, a2: v5, a3: off_80DA58[0])
                    + 128) != 0 )
        v8 = v3[*(_DWORD *)(v6 + 8) + 9] | 1;
      else
        v8 = v3[*(_DWORD *)(v6 + 8) + 9] & 0xFFFFFFCE;
      sub_549520(a1: v8, a2: (_DWORD *)v6, a3: v3);
      if ( *(_WORD *)((*(int (__thiscall **)(int *, int, char *))(*this + 124))(
                        a1: this,
                        a2: v24 + 1,
                        a3: off_80DA58[0])
                    + 128) != 0 )
        v9 = v3[*(_DWORD *)(v6 + 8) + 9] | 0x11;
      else
        v9 = v3[*(_DWORD *)(v6 + 8) + 9] & 0xFFFFFFEF;
      sub_549520(a1: v9, a2: (_DWORD *)v6, a3: v3);
      if ( *(_WORD *)((*(int (__thiscall **)(int *, int, char *))(*this + 124))(
                        a1: this,
                        a2: v24 + 2,
                        a3: off_80DA58[0])
                    + 128) != 0 )
        v10 = v3[*(_DWORD *)(v6 + 8) + 9] | 0x21;
      else
        v10 = v3[*(_DWORD *)(v6 + 8) + 9] & 0xFFFFFFDF;
      sub_549520(a1: v10, a2: (_DWORD *)v6, a3: v3);
      *(_BYTE *)(v6 + 100) = *(_WORD *)((*(int (__thiscall **)(int *, int, char *))(*this + 124))(
                                          a1: this,
                                          a2: v24 + 4,
                                          a3: off_80DA58[0])
                                      + 128) != 0;
      if ( v23 )
        sub_549520(a1: v3[*(_DWORD *)(v6 + 8) + 9], a2: v3, a3: (_DWORD *)v6);
      v5 = v24;
    }
    ++v25;
    v5 += 16;
    v4 = v26 + 1532;
    v26 += 1532;
    v24 = v5;
  }
  while ( v5 < 514 );
  v11 = 0;
  v12 = dword_8F3730 + 25824;
  do
  {
    sub_54CD10(a1: v11 + dword_8F3730 + 1216);
    v11 += 1532;
    v12 += 192;
  }
  while ( v11 < 24512 );
  v13 = *((_DWORD ***)dword_903A6C + 4);
  v14 = *v13;
  v15 = (void **)dword_903A6C;
  v16 = (char *)dword_903A6C + 8;
  *v13 = v13;
  *(_DWORD *)(v16[2] + 4) = v16[2];
  v17 = v14 == (_DWORD *)v16[2];
  v16[3] = 0;
  if ( !v17 )
  {
    do
    {
      v18 = (_DWORD *)*v14;
      j__free(Block: v14);
      v14 = v18;
    }
    while ( v18 != (_DWORD *)v16[2] );
  }
  v19 = v16[5];
  v20 = (int)(v16 + 4);
  v27 = v16[2];
  if ( v19 != v16[6] )
  {
    v20 = (int)(v16 + 4);
    v16[6] = v19;
  }
  sub_42EBC0(this: v20, a2: *(unsigned int **)(v20 + 4), a3: 9u, a4: (unsigned int *)&v27);
  v16[8] = 1;
  v16[9] = 1;
  j_j__free(Block: v15[12]);
  v22 = *v15;
  v15[12] = nullptr;
  sub_5DEE60(a1: v22, a2: 0);
  sub_529130();
  sub_5E94B0(a1: (int)dword_903A84, a2: (_DWORD *)dword_903A84 + 305);
  *((_BYTE *)this + 148) = 0;
  return 0;
}