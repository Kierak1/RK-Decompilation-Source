int __stdcall sub_571570(int a1, char *a2, int a3, int a4)
{
  int v4; // esi
  unsigned int v5; // edi
  int v6; // esi
  unsigned __int16 v7; // di
  int v8; // esi
  BOOL v10; // esi
  int v11; // esi
  char v12; // [esp-864h] [ebp-196Ch] BYREF
  void *v13; // [esp-860h] [ebp-1968h]
  int v14; // [esp-85Ch] [ebp-1964h]
  int v15; // [esp-858h] [ebp-1960h]
  int v16; // [esp-854h] [ebp-195Ch]
  int v17; // [esp-850h] [ebp-1958h]
  unsigned int v18; // [esp-84Ch] [ebp-1954h]
  __int128 v19[133]; // [esp-848h] [ebp-1950h]
  char v20; // [esp+13h] [ebp-10F5h] BYREF
  char *v21; // [esp+14h] [ebp-10F4h] BYREF
  char *v22; // [esp+18h] [ebp-10F0h] BYREF
  int v23; // [esp+1Ch] [ebp-10ECh]
  int v24; // [esp+20h] [ebp-10E8h]
  int v25; // [esp+24h] [ebp-10E4h]
  int v26; // [esp+2Ch] [ebp-10DCh]
  _BYTE v27[4]; // [esp+34h] [ebp-10D4h] BYREF
  void *Block; // [esp+38h] [ebp-10D0h]
  unsigned int v29; // [esp+4Ch] [ebp-10BCh]
  _BYTE v30[4]; // [esp+898h] [ebp-870h] BYREF
  void *v31; // [esp+89Ch] [ebp-86Ch]
  int v32; // [esp+8ACh] [ebp-85Ch]
  unsigned int v33; // [esp+8B0h] [ebp-858h]
  int v34; // [esp+1104h] [ebp-4h]

  v20 = 1;
  if ( a4 == 0 )
    return 2;
  qmemcpy(v19, byte_8107A0, 2118);
  v18 = 15;
  v17 = 0;
  v21 = &v12;
  LOBYTE(v13) = 0;
  sub_401B20(this: (std::_String_base *)&v12, a2: 0, a3: a2, a4: strlen(a2));
  sub_5684D0(
    a1: (int)v27,
    a2: v12,
    Block: v13,
    a4: v14,
    a5: v15,
    a6: v16,
    a7: v17,
    a8: v18,
    a9: v19[0],
    a10: v19[1],
    a11: SDWORD1(v19[1]),
    a12: SDWORD2(v19[1]),
    a13: SHIDWORD(v19[1]),
    a14: v19[2],
    a15: SDWORD1(v19[2]),
    a16: SDWORD2(v19[2]),
    a17: SHIDWORD(v19[2]),
    a18: v19[3],
    a19: SDWORD1(v19[3]),
    a20: SDWORD2(v19[3]),
    a21: SHIDWORD(v19[3]),
    a22: v19[4],
    a23: SDWORD1(v19[4]),
    a24: SDWORD2(v19[4]),
    a25: SHIDWORD(v19[4]),
    a26: v19[5],
    a27: SDWORD1(v19[5]),
    a28: SDWORD2(v19[5]),
    a29: SHIDWORD(v19[5]),
    a30: v19[6],
    a31: SDWORD1(v19[6]),
    a32: SDWORD2(v19[6]),
    a33: SHIDWORD(v19[6]),
    a34: v19[7],
    a35: SDWORD1(v19[7]),
    a36: SDWORD2(v19[7]),
    a37: SHIDWORD(v19[7]),
    a38: v19[8],
    a39: SDWORD1(v19[8]),
    a40: SDWORD2(v19[8]),
    a41: SHIDWORD(v19[8]),
    a42: v19[9],
    a43: SDWORD1(v19[9]),
    a44: SDWORD2(v19[9]),
    a45: SHIDWORD(v19[9]),
    a46: v19[10],
    a47: SDWORD1(v19[10]),
    a48: SDWORD2(v19[10]),
    a49: SHIDWORD(v19[10]),
    a50: v19[11],
    a51: SDWORD1(v19[11]),
    a52: SDWORD2(v19[11]),
    a53: SHIDWORD(v19[11]),
    a54: v19[12],
    a55: SDWORD1(v19[12]),
    a56: SDWORD2(v19[12]),
    a57: SHIDWORD(v19[12]),
    a58: v19[13],
    a59: SDWORD1(v19[13]),
    a60: SDWORD2(v19[13]),
    a61: SHIDWORD(v19[13]),
    a62: v19[14],
    a63: SDWORD1(v19[14]),
    a64: SDWORD2(v19[14]));
  v34 = 0;
  v4 = *(_DWORD *)sub_573B90(a1: &v22);
  if ( v4 != *(_DWORD *)(a1 + 164) )
  {
    LOWORD(v23) = *(_WORD *)sub_600720(a1: &v20);
    v24 = 0;
    LOBYTE(v34) = 1;
    v5 = *(_DWORD *)(v4 + 2184);
    LOWORD(v26) = *(_WORD *)(a4 + 8);
    LOWORD(v25) = *(_WORD *)(a3 + 8);
    if ( v5 < 0x10 )
      v6 = v4 + 2164;
    else
      v6 = *(_DWORD *)(v4 + 2164);
    v7 = v23;
    v8 = sub_621330(a1: v6, v23, 0, v25, 0, v26, 0);
    sub_600600(a1: v7);
    if ( v8 != 0 )
    {
      if ( v29 >= 0x10 )
        j__free(Block);
      return 3;
    }
    else
    {
      v10 = v20 == 0;
      if ( v29 >= 0x10 )
        j__free(Block);
      return v10;
    }
  }
  v22 = &v12;
  qmemcpy(v19, byte_80FF58, 2118);
  sub_401DF0(this: (int)&v12, a2);
  sub_5684D0(
    a1: (int)v30,
    a2: v12,
    Block: v13,
    a4: v14,
    a5: v15,
    a6: v16,
    a7: v17,
    a8: v18,
    a9: v19[0],
    a10: v19[1],
    a11: SDWORD1(v19[1]),
    a12: SDWORD2(v19[1]),
    a13: SHIDWORD(v19[1]),
    a14: v19[2],
    a15: SDWORD1(v19[2]),
    a16: SDWORD2(v19[2]),
    a17: SHIDWORD(v19[2]),
    a18: v19[3],
    a19: SDWORD1(v19[3]),
    a20: SDWORD2(v19[3]),
    a21: SHIDWORD(v19[3]),
    a22: v19[4],
    a23: SDWORD1(v19[4]),
    a24: SDWORD2(v19[4]),
    a25: SHIDWORD(v19[4]),
    a26: v19[5],
    a27: SDWORD1(v19[5]),
    a28: SDWORD2(v19[5]),
    a29: SHIDWORD(v19[5]),
    a30: v19[6],
    a31: SDWORD1(v19[6]),
    a32: SDWORD2(v19[6]),
    a33: SHIDWORD(v19[6]),
    a34: v19[7],
    a35: SDWORD1(v19[7]),
    a36: SDWORD2(v19[7]),
    a37: SHIDWORD(v19[7]),
    a38: v19[8],
    a39: SDWORD1(v19[8]),
    a40: SDWORD2(v19[8]),
    a41: SHIDWORD(v19[8]),
    a42: v19[9],
    a43: SDWORD1(v19[9]),
    a44: SDWORD2(v19[9]),
    a45: SHIDWORD(v19[9]),
    a46: v19[10],
    a47: SDWORD1(v19[10]),
    a48: SDWORD2(v19[10]),
    a49: SHIDWORD(v19[10]),
    a50: v19[11],
    a51: SDWORD1(v19[11]),
    a52: SDWORD2(v19[11]),
    a53: SHIDWORD(v19[11]),
    a54: v19[12],
    a55: SDWORD1(v19[12]),
    a56: SDWORD2(v19[12]),
    a57: SHIDWORD(v19[12]),
    a58: v19[13],
    a59: SDWORD1(v19[13]),
    a60: SDWORD2(v19[13]),
    a61: SHIDWORD(v19[13]),
    a62: v19[14],
    a63: SDWORD1(v19[14]),
    a64: SDWORD2(v19[14]));
  LOBYTE(v34) = 2;
  v11 = *(_DWORD *)(a1 + 152);
  if ( *(_DWORD *)sub_573A70(a1: &v21) == v11 )
  {
    if ( v33 >= 0x10 )
      j__free(Block: v31);
    if ( v29 >= 0x10 )
      j__free(Block);
    return 2;
  }
  if ( v33 >= 0x10 )
    j__free(Block: v31);
  v32 = 0;
  LOBYTE(v31) = 0;
  v33 = 15;
  if ( v29 >= 0x10 )
    j__free(Block);
  return 0;
}