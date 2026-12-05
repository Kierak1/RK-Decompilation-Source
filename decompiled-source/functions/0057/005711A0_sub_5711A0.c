void __fastcall sub_5711A0(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // eax
  char v6; // [esp-864h] [ebp-10F0h] BYREF
  void *v7; // [esp-860h] [ebp-10ECh]
  int v8; // [esp-85Ch] [ebp-10E8h]
  int v9; // [esp-858h] [ebp-10E4h]
  int v10; // [esp-854h] [ebp-10E0h]
  int v11; // [esp-850h] [ebp-10DCh]
  unsigned int v12; // [esp-84Ch] [ebp-10D8h]
  __int128 v13[133]; // [esp-848h] [ebp-10D4h]
  char *v14; // [esp+10h] [ebp-87Ch]
  _BYTE v15[4]; // [esp+18h] [ebp-874h] BYREF
  _BYTE v16[4]; // [esp+1Ch] [ebp-870h] BYREF
  void *Block; // [esp+20h] [ebp-86Ch]
  unsigned int v18; // [esp+34h] [ebp-858h]
  int v19; // [esp+888h] [ebp-4h]

  qmemcpy(v13, byte_813950, 2118);
  v14 = &v6;
  v12 = 15;
  v11 = 0;
  LOBYTE(v7) = 0;
  sub_401B20(this: (std::_String_base *)&v6, a2, a3: "onsetplayer", a4: 0xBu);
  sub_5684D0(
    a1: (int)v16,
    a2: v6,
    Block: v7,
    a4: v8,
    a5: v9,
    a6: v10,
    a7: v11,
    a8: v12,
    a9: v13[0],
    a10: v13[1],
    a11: SDWORD1(v13[1]),
    a12: SDWORD2(v13[1]),
    a13: SHIDWORD(v13[1]),
    a14: v13[2],
    a15: SDWORD1(v13[2]),
    a16: SDWORD2(v13[2]),
    a17: SHIDWORD(v13[2]),
    a18: v13[3],
    a19: SDWORD1(v13[3]),
    a20: SDWORD2(v13[3]),
    a21: SHIDWORD(v13[3]),
    a22: v13[4],
    a23: SDWORD1(v13[4]),
    a24: SDWORD2(v13[4]),
    a25: SHIDWORD(v13[4]),
    a26: v13[5],
    a27: SDWORD1(v13[5]),
    a28: SDWORD2(v13[5]),
    a29: SHIDWORD(v13[5]),
    a30: v13[6],
    a31: SDWORD1(v13[6]),
    a32: SDWORD2(v13[6]),
    a33: SHIDWORD(v13[6]),
    a34: v13[7],
    a35: SDWORD1(v13[7]),
    a36: SDWORD2(v13[7]),
    a37: SHIDWORD(v13[7]),
    a38: v13[8],
    a39: SDWORD1(v13[8]),
    a40: SDWORD2(v13[8]),
    a41: SHIDWORD(v13[8]),
    a42: v13[9],
    a43: SDWORD1(v13[9]),
    a44: SDWORD2(v13[9]),
    a45: SHIDWORD(v13[9]),
    a46: v13[10],
    a47: SDWORD1(v13[10]),
    a48: SDWORD2(v13[10]),
    a49: SHIDWORD(v13[10]),
    a50: v13[11],
    a51: SDWORD1(v13[11]),
    a52: SDWORD2(v13[11]),
    a53: SHIDWORD(v13[11]),
    a54: v13[12],
    a55: SDWORD1(v13[12]),
    a56: SDWORD2(v13[12]),
    a57: SHIDWORD(v13[12]),
    a58: v13[13],
    a59: SDWORD1(v13[13]),
    a60: SDWORD2(v13[13]),
    a61: SHIDWORD(v13[13]),
    a62: v13[14],
    a63: SDWORD1(v13[14]),
    a64: SDWORD2(v13[14]));
  v19 = 0;
  v5 = *(_DWORD *)sub_573A70(a1: v15);
  if ( v5 != *(_DWORD *)(a3 + 152) )
  {
    LOWORD(v14) = *(_WORD *)(a4 + 8);
    if ( *(_DWORD *)(v5 + 2184) < 0x10u )
      sub_621360(a1: v5 + 2164, v14, 0, a5 + 1);
    else
      sub_621360(a1: *(_DWORD *)(v5 + 2164), v14, 0, a5 + 1);
  }
  if ( v18 >= 0x10 )
    j__free(Block);
}