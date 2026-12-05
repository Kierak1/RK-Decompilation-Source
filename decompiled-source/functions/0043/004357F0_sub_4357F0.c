unsigned int __cdecl sub_4357F0(int a1, int a2, char a3)
{
  void *v3; // edi
  int v4; // esi
  void *v5; // edi
  int v6; // esi
  int v7; // edi
  _DWORD *v8; // ebx
  int v9; // ecx
  int v10; // ecx
  int *v11; // eax
  int *v12; // eax
  char *v13; // esi
  char *v14; // esi
  int v15; // ecx
  int v17[21]; // [esp-78h] [ebp-BCh] BYREF
  int *v18; // [esp-24h] [ebp-68h]
  int *v19; // [esp-20h] [ebp-64h]
  int v20; // [esp-1Ch] [ebp-60h]
  int v21; // [esp-18h] [ebp-5Ch]
  void *v22; // [esp-14h] [ebp-58h]
  unsigned int v23; // [esp+10h] [ebp-34h]
  int v24; // [esp+14h] [ebp-30h]
  int v25; // [esp+18h] [ebp-2Ch] BYREF
  void *v26; // [esp+1Ch] [ebp-28h]
  int v27; // [esp+20h] [ebp-24h]
  int v28; // [esp+24h] [ebp-20h]
  int v29; // [esp+28h] [ebp-1Ch] BYREF
  void *Block; // [esp+2Ch] [ebp-18h]
  int v31; // [esp+30h] [ebp-14h]
  int v32; // [esp+34h] [ebp-10h]
  int v33; // [esp+40h] [ebp-4h]

  sub_430170();
  dword_8F365C = 0;
  v26 = nullptr;
  v27 = 0;
  v28 = 0;
  v33 = 1;
  Block = nullptr;
  v31 = 0;
  v32 = 0;
  sub_434C80(a1: (int)&v25, a2: 0);
  sub_434C80(a1: (int)&v29, a2: a3);
  v3 = v26;
  if ( v26 != nullptr )
  {
    v4 = v27;
    v23 = (v27 - (int)v26) / 120;
    if ( v23 != 0 )
    {
      v23 = (unsigned int)v17;
      sub_435BF0(a1: v17);
      sub_436A70(
        a1: (int)v3,
        a2: v4,
        a3: v17[0],
        a4: v17[1],
        a5: v17[2],
        a6: v17[3],
        a7: v17[4],
        a8: v17[5],
        a9: v17[6],
        a10: v17[7],
        a11: v17[8],
        a12: v17[9],
        a13: v17[10],
        a14: v17[11],
        a15: v17[12],
        a16: v17[13],
        a17: v17[14],
        a18: v17[15],
        a19: v17[16],
        a20: v17[17],
        a21: v17[18],
        a22: v17[19],
        a23: v17[20],
        a24: v18,
        a25: (int)v19,
        a26: v20,
        a27: v21,
        Block: v22);
    }
  }
  v5 = Block;
  if ( Block != nullptr )
  {
    v6 = v31;
    v23 = (v31 - (int)Block) / 120;
    if ( v23 != 0 )
    {
      v23 = (unsigned int)v17;
      sub_435BF0(a1: v17);
      sub_436A70(
        a1: (int)v5,
        a2: v6,
        a3: v17[0],
        a4: v17[1],
        a5: v17[2],
        a6: v17[3],
        a7: v17[4],
        a8: v17[5],
        a9: v17[6],
        a10: v17[7],
        a11: v17[8],
        a12: v17[9],
        a13: v17[10],
        a14: v17[11],
        a15: v17[12],
        a16: v17[13],
        a17: v17[14],
        a18: v17[15],
        a19: v17[16],
        a20: v17[17],
        a21: v17[18],
        a22: v17[19],
        a23: v17[20],
        a24: v18,
        a25: (int)v19,
        a26: v20,
        a27: v21,
        Block: v22);
    }
  }
  v23 = 0;
  sub_435020(a1: (int)&v25, a2: (int)&v29, a3: 1);
  v7 = v31;
  v8 = Block;
  while ( v26 != nullptr )
  {
    v24 = (v27 - (int)v26) / 120;
    if ( v24 == 0 )
      break;
    if ( v8 == nullptr )
      break;
    v24 = (v7 - (int)v8) / 120;
    if ( v24 == 0 || v23 >= 0x96 )
      break;
    sub_4357A0(a1: (int)&v25, a2: (int)&v29);
    sub_4357A0(a1: (int)&v29, a2: (int)&v25);
    sub_435650(a1: (int)&v25, a2: (int)&v29);
    sub_435650(a1: (int)&v29, a2: (int)&v25);
    if ( (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
           a1: dword_8F3730 + 1172,
           a2: 0,
           a3: 1) != 0 )
    {
      sub_435230(a1: (int)&v25, a2: (int)&v29);
      sub_435230(a1: (int)&v29, a2: (int)&v25);
      sub_435290(a1: (int)&v25, a2: &v29);
      sub_435290(a1: (int)&v29, a2: &v25);
      v20 = 0;
      v19 = &v29;
      v18 = &v25;
    }
    else
    {
      sub_435230(a1: (int)&v29, a2: (int)&v25);
      sub_435230(a1: (int)&v25, a2: (int)&v29);
      sub_435290(a1: (int)&v29, a2: &v25);
      sub_435290(a1: (int)&v25, a2: &v29);
      v20 = 0;
      v19 = &v25;
      v18 = &v29;
    }
    sub_435020(a1: (int)v18, a2: (int)v19, a3: v20);
    sub_4355D0(a1: v9, a2: (int)&v25);
    sub_4355D0(a1: v10, a2: (int)&v29);
    v8 = Block;
    v7 = v31;
    if ( v26 == nullptr )
      break;
    v24 = (v27 - (int)v26) / 120;
    if ( v24 == 0 )
      break;
    if ( Block == nullptr )
      break;
    v24 = (v31 - (int)Block) / 120;
    if ( v24 == 0 )
      break;
    ++v23;
  }
  v23 = 0;
  if ( v26 != (void *)v27 )
  {
    v11 = (int *)((char *)v26 + 20);
    do
    {
      if ( ((v11[14] & 0x400) == 0 || (v11[14] & 4) == 0) && *v11 > 0 )
        v23 += *v11;
      v11 += 30;
    }
    while ( v11 - 5 != (int *)v27 );
  }
  if ( v8 != (_DWORD *)v7 )
  {
    v12 = v8 + 5;
    do
    {
      if ( ((v12[14] & 0x400) == 0 || (v12[14] & 4) == 0) && *v12 > 0 )
        v23 -= *v12;
      v12 += 30;
    }
    while ( v12 - 5 != (int *)v7 );
  }
  if ( v8 != nullptr )
  {
    if ( v8 != (_DWORD *)v7 )
    {
      v13 = (char *)(v8 + 25);
      do
      {
        if ( *(_DWORD *)v13 != 0 )
          j__free(Block: *(void **)v13);
        *(_DWORD *)v13 = 0;
        *((_DWORD *)v13 + 1) = 0;
        *((_DWORD *)v13 + 2) = 0;
        if ( *((_DWORD *)v13 - 4) != 0 )
          j__free(Block: *((void **)v13 - 4));
        *((_DWORD *)v13 - 4) = 0;
        *((_DWORD *)v13 - 3) = 0;
        *((_DWORD *)v13 - 2) = 0;
        v13 += 120;
      }
      while ( v13 - 100 != (char *)v7 );
    }
    j__free(Block: v8);
  }
  if ( v26 != nullptr )
  {
    if ( v26 != (void *)v27 )
    {
      v14 = (char *)v26 + 100;
      do
      {
        if ( *(_DWORD *)v14 != 0 )
          j__free(Block: *(void **)v14);
        *(_DWORD *)v14 = 0;
        *((_DWORD *)v14 + 1) = 0;
        *((_DWORD *)v14 + 2) = 0;
        if ( *((_DWORD *)v14 - 4) != 0 )
          j__free(Block: *((void **)v14 - 4));
        v15 = v27;
        *((_DWORD *)v14 - 4) = 0;
        *((_DWORD *)v14 - 3) = 0;
        *((_DWORD *)v14 - 2) = 0;
        v14 += 120;
      }
      while ( v14 - 100 != (char *)v15 );
    }
    j__free(Block: v26);
  }
  return v23;
}