int __fastcall sub_569750(int a1, char *a2, int a3, const void *a4)
{
  int v4; // esi
  bool v5; // bl
  int result; // eax
  char v7; // [esp-864h] [ebp-10E8h] BYREF
  void *v8; // [esp-860h] [ebp-10E4h]
  int v9; // [esp-85Ch] [ebp-10E0h]
  int v10; // [esp-858h] [ebp-10DCh]
  int v11; // [esp-854h] [ebp-10D8h]
  int v12; // [esp-850h] [ebp-10D4h]
  unsigned int v13; // [esp-84Ch] [ebp-10D0h]
  __int128 v14[133]; // [esp-848h] [ebp-10CCh] BYREF
  char *v15; // [esp+10h] [ebp-874h] BYREF
  _BYTE v16[4]; // [esp+14h] [ebp-870h] BYREF
  void *Block; // [esp+18h] [ebp-86Ch]
  int v18; // [esp+28h] [ebp-85Ch]
  unsigned int v19; // [esp+2Ch] [ebp-858h]
  int v20; // [esp+880h] [ebp-4h]

  qmemcpy(v14, a4, 0x846u);
  v15 = &v7;
  v12 = 0;
  v13 = 15;
  LOBYTE(v8) = 0;
  sub_401B20(this: (std::_String_base *)&v7, (int)a2, a3: a2, a4: strlen(a2));
  sub_5684D0(
    a1: (int)v16,
    a2: v7,
    Block: v8,
    a4: v9,
    a5: v10,
    a6: v11,
    a7: v12,
    a8: v13,
    a9: v14[0],
    a10: v14[1],
    a11: SDWORD1(v14[1]),
    a12: SDWORD2(v14[1]),
    a13: SHIDWORD(v14[1]),
    a14: v14[2],
    a15: SDWORD1(v14[2]),
    a16: SDWORD2(v14[2]),
    a17: SHIDWORD(v14[2]),
    a18: v14[3],
    a19: SDWORD1(v14[3]),
    a20: SDWORD2(v14[3]),
    a21: SHIDWORD(v14[3]),
    a22: v14[4],
    a23: SDWORD1(v14[4]),
    a24: SDWORD2(v14[4]),
    a25: SHIDWORD(v14[4]),
    a26: v14[5],
    a27: SDWORD1(v14[5]),
    a28: SDWORD2(v14[5]),
    a29: SHIDWORD(v14[5]),
    a30: v14[6],
    a31: SDWORD1(v14[6]),
    a32: SDWORD2(v14[6]),
    a33: SHIDWORD(v14[6]),
    a34: v14[7],
    a35: SDWORD1(v14[7]),
    a36: SDWORD2(v14[7]),
    a37: SHIDWORD(v14[7]),
    a38: v14[8],
    a39: SDWORD1(v14[8]),
    a40: SDWORD2(v14[8]),
    a41: SHIDWORD(v14[8]),
    a42: v14[9],
    a43: SDWORD1(v14[9]),
    a44: SDWORD2(v14[9]),
    a45: SHIDWORD(v14[9]),
    a46: v14[10],
    a47: SDWORD1(v14[10]),
    a48: SDWORD2(v14[10]),
    a49: SHIDWORD(v14[10]),
    a50: v14[11],
    a51: SDWORD1(v14[11]),
    a52: SDWORD2(v14[11]),
    a53: SHIDWORD(v14[11]),
    a54: v14[12],
    a55: SDWORD1(v14[12]),
    a56: SDWORD2(v14[12]),
    a57: SHIDWORD(v14[12]),
    a58: v14[13],
    a59: SDWORD1(v14[13]),
    a60: SDWORD2(v14[13]),
    a61: SHIDWORD(v14[13]),
    a62: v14[14],
    a63: SDWORD1(v14[14]),
    a64: SDWORD2(v14[14]));
  v20 = 0;
  v4 = *(_DWORD *)sub_573A70(a1: &v15);
  v5 = v4 == *(_DWORD *)(a3 + 152);
  if ( v19 >= 0x10 )
    j__free(Block);
  result = 0;
  v19 = 15;
  v18 = 0;
  LOBYTE(Block) = 0;
  if ( !v5 )
  {
    if ( *(_DWORD *)(v4 + 2184) < 0x10u )
      return v4 + 2164;
    else
      return *(_DWORD *)(v4 + 2164);
  }
  return result;
}