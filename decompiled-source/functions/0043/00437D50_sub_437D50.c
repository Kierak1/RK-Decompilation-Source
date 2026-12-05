void __cdecl sub_437D50(
        int a1,
        int a2,
        int a3,
        char a4,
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
        int a24,
        void *a25,
        int a26,
        int a27,
        int a28,
        void *Block,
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
        int a54,
        void *a55,
        int a56,
        int a57,
        int a58,
        void *a59)
{
  int v59; // eax
  int v60; // esi
  int v61; // ebp
  bool v62; // zf
  int v63[30]; // [esp-F0h] [ebp-118h] BYREF
  int v64[34]; // [esp-78h] [ebp-A0h] BYREF
  int v65; // [esp+10h] [ebp-18h]
  int *v66; // [esp+14h] [ebp-14h]
  int *v67; // [esp+18h] [ebp-10h]
  int v68; // [esp+24h] [ebp-4h]

  v59 = a3;
  v68 = 1;
  v60 = a2;
  v61 = 2 * a2 + 2;
  v62 = v61 == a3;
  v65 = a2;
  if ( v61 < a3 )
  {
    do
    {
      v66 = v64;
      sub_435BF0(a1: 120 * v61 + a1 - 120, a2: (int)v64);
      v67 = v63;
      LOBYTE(v68) = 2;
      sub_435BF0(a1: 120 * v61 + a1, a2: (int)v63);
      LOBYTE(v68) = 1;
      if ( sub_431D80(
             a1: (int)&a34,
             a2: v63[0],
             a3: v63[1],
             a4: v63[2],
             a5: v63[3],
             a6: v63[4],
             a7: v63[5],
             a8: v63[6],
             a9: v63[7],
             a10: v63[8],
             a11: v63[9],
             a12: v63[10],
             a13: v63[11],
             a14: v63[12],
             a15: v63[13],
             a16: v63[14],
             a17: v63[15],
             a18: v63[16],
             a19: v63[17],
             a20: v63[18],
             a21: v63[19],
             a22: v63[20],
             a23: (void *)v63[21],
             a24: v63[22],
             a25: v63[23],
             a26: v63[24],
             Block: (void *)v63[25],
             a28: v63[26],
             a29: v63[27],
             a30: v63[28],
             a31: v63[29],
             a32: v64[0],
             a33: v64[1],
             a34: v64[2],
             a35: v64[3],
             a36: v64[4],
             a37: v64[5],
             a38: v64[6],
             a39: v64[7],
             a40: v64[8],
             a41: v64[9],
             a42: v64[10],
             a43: v64[11],
             a44: v64[12],
             a45: v64[13],
             a46: v64[14],
             a47: v64[15],
             a48: v64[16],
             a49: v64[17],
             a50: v64[18],
             a51: v64[19],
             a52: v64[20],
             a53: (void *)v64[21],
             a54: v64[22],
             a55: v64[23],
             a56: v64[24],
             a57: (void *)v64[25],
             a58: v64[26],
             a59: v64[27],
             a60: v64[28],
             a61: v64[29]) != 0 )
        --v61;
      sub_436B90(a1: a1 + 120 * v61, a2: a1 + 120 * a2);
      v59 = a3;
      a2 = v61;
      v61 = 2 * v61 + 2;
    }
    while ( v61 < a3 );
    v60 = a2;
    v62 = v61 == a3;
  }
  if ( v62 )
    sub_436B90(a1: 120 * v59 + a1 - 120, a2: a1 + 120 * v60);
  sub_435BF0(a1: (int)&a34, a2: (int)v64);
  LOBYTE(v68) = 3;
  sub_435BF0(a1: (int)&a4, a2: (int)v63);
  LOBYTE(v68) = 1;
  sub_437FA0(
    a1,
    a2: v65,
    a3: v63[0],
    a4: v63[1],
    a5: v63[2],
    a6: v63[3],
    a7: v63[4],
    a8: v63[5],
    a9: v63[6],
    a10: v63[7],
    a11: v63[8],
    a12: v63[9],
    a13: v63[10],
    a14: v63[11],
    a15: v63[12],
    a16: v63[13],
    a17: v63[14],
    a18: v63[15],
    a19: v63[16],
    a20: v63[17],
    a21: v63[18],
    a22: v63[19],
    a23: v63[20],
    a24: (void *)v63[21],
    a25: v63[22],
    a26: v63[23],
    a27: v63[24],
    Block: (void *)v63[25],
    a29: v63[26],
    a30: v63[27],
    a31: v63[28],
    a32: v63[29],
    a33: v64[0],
    a34: v64[1],
    a35: v64[2],
    a36: v64[3],
    a37: v64[4],
    a38: v64[5],
    a39: v64[6],
    a40: v64[7],
    a41: v64[8],
    a42: v64[9],
    a43: v64[10],
    a44: v64[11],
    a45: v64[12],
    a46: v64[13],
    a47: v64[14],
    a48: v64[15],
    a49: v64[16],
    a50: v64[17],
    a51: v64[18],
    a52: v64[19],
    a53: v64[20],
    a54: (void *)v64[21],
    a55: v64[22],
    a56: v64[23],
    a57: v64[24],
    a58: (void *)v64[25]);
  if ( Block != nullptr )
    j__free(Block);
  if ( a25 != nullptr )
    j__free(Block: a25);
  if ( a59 != nullptr )
    j__free(Block: a59);
  if ( a55 != nullptr )
    j__free(Block: a55);
}