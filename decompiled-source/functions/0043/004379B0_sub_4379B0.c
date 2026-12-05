void __cdecl sub_4379B0(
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
        void *Block)
{
  int v28; // esi
  int v29; // ebp
  int v30[30]; // [esp-F0h] [ebp-110h] BYREF
  _DWORD v31[35]; // [esp-78h] [ebp-98h] BYREF
  int v32; // [esp+1Ch] [ebp-4h]

  v32 = 0;
  v28 = (a2 - a1) / 120 / 2;
  if ( v28 > 0 )
  {
    v29 = a1 + 120 * v28;
    do
    {
      --v28;
      v29 -= 120;
      sub_435BF0(a1: (int)&a3, a2: (int)v31);
      v31[34] = v30;
      LOBYTE(v32) = 1;
      sub_435BF0(a1: v29, a2: (int)v30);
      LOBYTE(v32) = 0;
      sub_437D50(
        a1,
        a2: v28,
        a3: (a2 - a1) / 120,
        a4: v30[0],
        a5: v30[1],
        a6: v30[2],
        a7: v30[3],
        a8: v30[4],
        a9: v30[5],
        a10: v30[6],
        a11: v30[7],
        a12: v30[8],
        a13: v30[9],
        a14: v30[10],
        a15: v30[11],
        a16: v30[12],
        a17: v30[13],
        a18: v30[14],
        a19: v30[15],
        a20: v30[16],
        a21: v30[17],
        a22: v30[18],
        a23: v30[19],
        a24: v30[20],
        a25: (void *)v30[21],
        a26: v30[22],
        a27: v30[23],
        a28: v30[24],
        Block: (void *)v30[25],
        a30: v30[26],
        a31: v30[27],
        a32: v30[28],
        a33: v30[29],
        a34: v31[0],
        a35: v31[1],
        a36: v31[2],
        a37: v31[3],
        a38: v31[4],
        a39: v31[5],
        a40: v31[6],
        a41: v31[7],
        a42: v31[8],
        a43: v31[9],
        a44: v31[10],
        a45: v31[11],
        a46: v31[12],
        a47: v31[13],
        a48: v31[14],
        a49: v31[15],
        a50: v31[16],
        a51: v31[17],
        a52: v31[18],
        a53: v31[19],
        a54: v31[20],
        a55: (void *)v31[21],
        a56: v31[22],
        a57: v31[23],
        a58: v31[24],
        a59: (void *)v31[25]);
    }
    while ( v28 > 0 );
  }
  if ( Block != nullptr )
    j__free(Block);
  if ( a24 != nullptr )
    j__free(Block: a24);
}