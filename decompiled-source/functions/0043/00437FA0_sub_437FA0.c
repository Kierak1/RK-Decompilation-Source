void __cdecl sub_437FA0(
        int a1,
        int a2,
        char a3,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int a10,
        int a11,
        int a12,
        int a13,
        int a14,
        int a15,
        int a16,
        int a17,
        int a18,
        int a19,
        int a20,
        int a21,
        int a22,
        int a23,
        void *a24,
        int a25,
        int a26,
        int a27,
        void *Block,
        int a29,
        int a30,
        int a31,
        int a32,
        int a33,
        int a34,
        int a35,
        int a36,
        int a37,
        int a38,
        int a39,
        int a40,
        int a41,
        int a42,
        int a43,
        int a44,
        int a45,
        int a46,
        int a47,
        int a48,
        int a49,
        int a50,
        int a51,
        int a52,
        int a53,
        void *a54,
        int a55,
        int a56,
        int a57,
        void *a58)
{
  int v58; // ecx
  int v59; // esi
  int v60; // ebp
  int v61; // edi
  int v62[30]; // [esp-F0h] [ebp-110h] BYREF
  int v63[35]; // [esp-78h] [ebp-98h] BYREF
  int i; // [esp+1Ch] [ebp-4h]

  v59 = v58;
  v60 = (v58 - 1) / 2;
  for ( i = 1; a2 < v59; v60 = (v60 - 1) / 2 )
  {
    sub_435BF0(a1: (int)&a3, a2: (int)v63);
    v63[34] = (int)v62;
    v61 = 120 * v60 + a1;
    LOBYTE(i) = 2;
    sub_435BF0(a1: v61, a2: (int)v62);
    LOBYTE(i) = 1;
    if ( sub_431D80(
           a1: (int)&a33,
           a2: v62[0],
           a3: v62[1],
           a4: v62[2],
           a5: v62[3],
           a6: v62[4],
           a7: v62[5],
           a8: v62[6],
           a9: v62[7],
           a10: v62[8],
           a11: v62[9],
           a12: v62[10],
           a13: v62[11],
           a14: v62[12],
           a15: v62[13],
           a16: v62[14],
           a17: v62[15],
           a18: v62[16],
           a19: v62[17],
           a20: v62[18],
           a21: v62[19],
           a22: v62[20],
           a23: (void *)v62[21],
           a24: v62[22],
           a25: v62[23],
           a26: v62[24],
           Block: (void *)v62[25],
           a28: v62[26],
           a29: v62[27],
           a30: v62[28],
           a31: v62[29],
           a32: v63[0],
           a33: v63[1],
           a34: v63[2],
           a35: v63[3],
           a36: v63[4],
           a37: v63[5],
           a38: v63[6],
           a39: v63[7],
           a40: v63[8],
           a41: v63[9],
           a42: v63[10],
           a43: v63[11],
           a44: v63[12],
           a45: v63[13],
           a46: v63[14],
           a47: v63[15],
           a48: v63[16],
           a49: v63[17],
           a50: v63[18],
           a51: v63[19],
           a52: v63[20],
           a53: (void *)v63[21],
           a54: v63[22],
           a55: v63[23],
           a56: v63[24],
           a57: (void *)v63[25],
           a58: v63[26],
           a59: v63[27],
           a60: v63[28],
           a61: v63[29]) == 0 )
      break;
    sub_436B90(a1: v61, a2: a1 + 120 * v59);
    v59 = v60;
  }
  sub_436B90(a1: (int)&a3, a2: a1 + 120 * v59);
  if ( Block != nullptr )
    j__free(Block);
  if ( a24 != nullptr )
    j__free(Block: a24);
  if ( a58 != nullptr )
    j__free(Block: a58);
  if ( a54 != nullptr )
    j__free(Block: a54);
}