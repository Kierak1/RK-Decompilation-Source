void __fastcall sub_571070(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // eax
  char *v6; // edx
  unsigned int v7; // ebx
  char v8; // [esp-864h] [ebp-10F0h] BYREF
  void *v9; // [esp-860h] [ebp-10ECh]
  int v10; // [esp-85Ch] [ebp-10E8h]
  int v11; // [esp-858h] [ebp-10E4h]
  int v12; // [esp-854h] [ebp-10E0h]
  int v13; // [esp-850h] [ebp-10DCh]
  unsigned int v14; // [esp-84Ch] [ebp-10D8h]
  __int128 v15[133]; // [esp-848h] [ebp-10D4h]
  char *v16; // [esp+10h] [ebp-87Ch]
  _BYTE v17[4]; // [esp+18h] [ebp-874h] BYREF
  _BYTE v18[4]; // [esp+1Ch] [ebp-870h] BYREF
  void *Block; // [esp+20h] [ebp-86Ch]
  unsigned int v20; // [esp+34h] [ebp-858h]
  int v21; // [esp+888h] [ebp-4h]

  qmemcpy(v15, byte_80FF58, 2118);
  v16 = &v8;
  v14 = 15;
  v13 = 0;
  LOBYTE(v9) = 0;
  sub_401B20(this: (std::_String_base *)&v8, a2, a3: "ondie", a4: 5u);
  sub_5684D0(
    a1: (int)v18,
    a2: v8,
    Block: v9,
    a4: v10,
    a5: v11,
    a6: v12,
    a7: v13,
    a8: v14,
    a9: v15[0],
    a10: v15[1],
    a11: SDWORD1(v15[1]),
    a12: SDWORD2(v15[1]),
    a13: SHIDWORD(v15[1]),
    a14: v15[2],
    a15: SDWORD1(v15[2]),
    a16: SDWORD2(v15[2]),
    a17: SHIDWORD(v15[2]),
    a18: v15[3],
    a19: SDWORD1(v15[3]),
    a20: SDWORD2(v15[3]),
    a21: SHIDWORD(v15[3]),
    a22: v15[4],
    a23: SDWORD1(v15[4]),
    a24: SDWORD2(v15[4]),
    a25: SHIDWORD(v15[4]),
    a26: v15[5],
    a27: SDWORD1(v15[5]),
    a28: SDWORD2(v15[5]),
    a29: SHIDWORD(v15[5]),
    a30: v15[6],
    a31: SDWORD1(v15[6]),
    a32: SDWORD2(v15[6]),
    a33: SHIDWORD(v15[6]),
    a34: v15[7],
    a35: SDWORD1(v15[7]),
    a36: SDWORD2(v15[7]),
    a37: SHIDWORD(v15[7]),
    a38: v15[8],
    a39: SDWORD1(v15[8]),
    a40: SDWORD2(v15[8]),
    a41: SHIDWORD(v15[8]),
    a42: v15[9],
    a43: SDWORD1(v15[9]),
    a44: SDWORD2(v15[9]),
    a45: SHIDWORD(v15[9]),
    a46: v15[10],
    a47: SDWORD1(v15[10]),
    a48: SDWORD2(v15[10]),
    a49: SHIDWORD(v15[10]),
    a50: v15[11],
    a51: SDWORD1(v15[11]),
    a52: SDWORD2(v15[11]),
    a53: SHIDWORD(v15[11]),
    a54: v15[12],
    a55: SDWORD1(v15[12]),
    a56: SDWORD2(v15[12]),
    a57: SHIDWORD(v15[12]),
    a58: v15[13],
    a59: SDWORD1(v15[13]),
    a60: SDWORD2(v15[13]),
    a61: SHIDWORD(v15[13]),
    a62: v15[14],
    a63: SDWORD1(v15[14]),
    a64: SDWORD2(v15[14]));
  v21 = 0;
  v5 = *(_DWORD *)sub_573A70(a1: v17);
  if ( v5 != *(_DWORD *)(a3 + 152) )
  {
    if ( a5 != 0 )
      LOWORD(v16) = *(_WORD *)(a5 + 8);
    else
      LOWORD(v16) = -1;
    v6 = v16;
    v7 = *(_DWORD *)(v5 + 2184);
    LOWORD(v16) = *(_WORD *)(a4 + 8);
    if ( v7 < 0x10 )
      sub_621360(a1: v5 + 2164, v16, 0, v6, 0);
    else
      sub_621360(a1: *(_DWORD *)(v5 + 2164), v16, 0, v6, 0);
  }
  if ( v20 >= 0x10 )
    j__free(Block);
}