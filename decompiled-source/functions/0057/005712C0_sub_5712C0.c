int __stdcall sub_5712C0(int a1, char *a2, int a3, int *a4)
{
  int *v4; // eax
  int v5; // esi
  unsigned int v6; // eax
  int v7; // esi
  int v8; // eax
  unsigned __int16 v9; // di
  int v10; // esi
  BOOL v12; // esi
  int v13; // esi
  char v14; // [esp-1Ch] [ebp-1964h] BYREF
  void *v15; // [esp-18h] [ebp-1960h]
  int v16; // [esp-14h] [ebp-195Ch]
  int v17; // [esp-10h] [ebp-1958h]
  int v18; // [esp-Ch] [ebp-1954h]
  int v19; // [esp-8h] [ebp-1950h]
  unsigned int v20; // [esp-4h] [ebp-194Ch]
  int v21[529]; // [esp+0h] [ebp-1948h]
  int v22; // [esp+844h] [ebp-1104h]
  char v23; // [esp+85Bh] [ebp-10EDh] BYREF
  _DWORD v24[2]; // [esp+85Ch] [ebp-10ECh] BYREF
  int v25; // [esp+864h] [ebp-10E4h]
  int v26; // [esp+868h] [ebp-10E0h]
  int v27; // [esp+86Ch] [ebp-10DCh]
  _BYTE v28[4]; // [esp+874h] [ebp-10D4h] BYREF
  void *Block; // [esp+878h] [ebp-10D0h]
  unsigned int v30; // [esp+88Ch] [ebp-10BCh]
  _BYTE v31[4]; // [esp+10D8h] [ebp-870h] BYREF
  void *v32; // [esp+10DCh] [ebp-86Ch]
  int v33; // [esp+10ECh] [ebp-85Ch]
  unsigned int v34; // [esp+10F0h] [ebp-858h]
  int v35; // [esp+1944h] [ebp-4h]

  qmemcpy(v21, unk_811830, sizeof(v21));
  LOWORD(v22) = unk_812074;
  v23 = 1;
  v20 = 15;
  v19 = 0;
  v24[1] = &v14;
  LOBYTE(v15) = 0;
  sub_401B20(this: (std::_String_base *)&v14, a2: 0, a3: a2, a4: strlen(a2));
  sub_5684D0(
    a1: (int)v28,
    a2: v14,
    Block: v15,
    a4: v16,
    a5: v17,
    a6: v18,
    a7: v19,
    a8: v20,
    a9: *(__int128 *)v21,
    a10: v21[4],
    a11: v21[5],
    a12: v21[6],
    a13: v21[7],
    a14: v21[8],
    a15: v21[9],
    a16: v21[10],
    a17: v21[11],
    a18: v21[12],
    a19: v21[13],
    a20: v21[14],
    a21: v21[15],
    a22: v21[16],
    a23: v21[17],
    a24: v21[18],
    a25: v21[19],
    a26: v21[20],
    a27: v21[21],
    a28: v21[22],
    a29: v21[23],
    a30: v21[24],
    a31: v21[25],
    a32: v21[26],
    a33: v21[27],
    a34: v21[28],
    a35: v21[29],
    a36: v21[30],
    a37: v21[31],
    a38: v21[32],
    a39: v21[33],
    a40: v21[34],
    a41: v21[35],
    a42: v21[36],
    a43: v21[37],
    a44: v21[38],
    a45: v21[39],
    a46: v21[40],
    a47: v21[41],
    a48: v21[42],
    a49: v21[43],
    a50: v21[44],
    a51: v21[45],
    a52: v21[46],
    a53: v21[47],
    a54: v21[48],
    a55: v21[49],
    a56: v21[50],
    a57: v21[51],
    a58: v21[52],
    a59: v21[53],
    a60: v21[54],
    a61: v21[55],
    a62: v21[56],
    a63: v21[57],
    a64: v21[58]);
  v35 = 0;
  v4 = (int *)sub_573B90(a1: v24);
  v5 = *v4;
  if ( *v4 == *(_DWORD *)(a1 + 164) )
  {
    qmemcpy(v21, unk_810FE8, sizeof(v21));
    LOWORD(v22) = unk_81182C;
    v20 = 15;
    v19 = 0;
    v24[0] = &v14;
    LOBYTE(v15) = 0;
    sub_401B20(this: (std::_String_base *)&v14, a2: 0, a3: a2, a4: strlen(a2));
    sub_5684D0(
      a1: (int)v31,
      a2: v14,
      Block: v15,
      a4: v16,
      a5: v17,
      a6: v18,
      a7: v19,
      a8: v20,
      a9: *(__int128 *)v21,
      a10: v21[4],
      a11: v21[5],
      a12: v21[6],
      a13: v21[7],
      a14: v21[8],
      a15: v21[9],
      a16: v21[10],
      a17: v21[11],
      a18: v21[12],
      a19: v21[13],
      a20: v21[14],
      a21: v21[15],
      a22: v21[16],
      a23: v21[17],
      a24: v21[18],
      a25: v21[19],
      a26: v21[20],
      a27: v21[21],
      a28: v21[22],
      a29: v21[23],
      a30: v21[24],
      a31: v21[25],
      a32: v21[26],
      a33: v21[27],
      a34: v21[28],
      a35: v21[29],
      a36: v21[30],
      a37: v21[31],
      a38: v21[32],
      a39: v21[33],
      a40: v21[34],
      a41: v21[35],
      a42: v21[36],
      a43: v21[37],
      a44: v21[38],
      a45: v21[39],
      a46: v21[40],
      a47: v21[41],
      a48: v21[42],
      a49: v21[43],
      a50: v21[44],
      a51: v21[45],
      a52: v21[46],
      a53: v21[47],
      a54: v21[48],
      a55: v21[49],
      a56: v21[50],
      a57: v21[51],
      a58: v21[52],
      a59: v21[53],
      a60: v21[54],
      a61: v21[55],
      a62: v21[56],
      a63: v21[57],
      a64: v21[58]);
    LOBYTE(v35) = 2;
    v13 = *(_DWORD *)(a1 + 152);
    if ( *(_DWORD *)sub_573A70(a1: v24) == v13 )
    {
      if ( v34 >= 0x10 )
        j__free(Block: v32);
      if ( v30 >= 0x10 )
        j__free(Block);
      return 2;
    }
    else
    {
      if ( v34 >= 0x10 )
        j__free(Block: v32);
      v33 = 0;
      LOBYTE(v32) = 0;
      v34 = 15;
      if ( v30 >= 0x10 )
        j__free(Block);
      return 0;
    }
  }
  else
  {
    LOWORD(v25) = *(_WORD *)sub_600720(a1: &v23);
    v26 = 0;
    LOBYTE(v35) = 1;
    v6 = *(_DWORD *)(v5 + 2184);
    LOWORD(v27) = *(_WORD *)(a3 + 8);
    if ( v6 < 0x10 )
      v7 = v5 + 2164;
    else
      v7 = *(_DWORD *)(v5 + 2164);
    v8 = *a4;
    v22 = a4[1];
    v9 = v25;
    v10 = sub_621330(a1: v7, v25, 0, v27, 0, v8, v22);
    sub_600600(a1: v9);
    if ( v10 != 0 )
    {
      if ( v30 >= 0x10 )
        j__free(Block);
      return 3;
    }
    else
    {
      v12 = v23 == 0;
      if ( v30 >= 0x10 )
        j__free(Block);
      return v12;
    }
  }
}