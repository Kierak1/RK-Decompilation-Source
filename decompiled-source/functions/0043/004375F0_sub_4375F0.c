void __cdecl sub_4375F0(
        int a1,
        int a2,
        int a3,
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
  int v28; // ebx
  int i; // esi
  int v30; // ebx
  int j; // ebp
  int v32[30]; // [esp-F0h] [ebp-114h] BYREF
  int v33[34]; // [esp-78h] [ebp-9Ch] BYREF
  int *v34; // [esp+10h] [ebp-14h]
  int *v35; // [esp+14h] [ebp-10h]
  int v36; // [esp+20h] [ebp-4h]

  v36 = 0;
  v28 = a1;
  if ( a1 != a2 )
  {
    for ( i = a1 + 120; i != a2; i += 120 )
    {
      v34 = v33;
      sub_435BF0(a1: v28, a2: (int)v33);
      LOBYTE(v36) = 1;
      v35 = v32;
      sub_435BF0(a1: i, a2: (int)v32);
      LOBYTE(v36) = 0;
      if ( sub_431D80(
             a1: (int)&a3,
             a2: v32[0],
             a3: v32[1],
             a4: v32[2],
             a5: v32[3],
             a6: v32[4],
             a7: v32[5],
             a8: v32[6],
             a9: v32[7],
             a10: v32[8],
             a11: v32[9],
             a12: v32[10],
             a13: v32[11],
             a14: v32[12],
             a15: v32[13],
             a16: v32[14],
             a17: v32[15],
             a18: v32[16],
             a19: v32[17],
             a20: v32[18],
             a21: v32[19],
             a22: v32[20],
             a23: (void *)v32[21],
             a24: v32[22],
             a25: v32[23],
             a26: v32[24],
             Block: (void *)v32[25],
             a28: v32[26],
             a29: v32[27],
             a30: v32[28],
             a31: v32[29],
             a32: v33[0],
             a33: v33[1],
             a34: v33[2],
             a35: v33[3],
             a36: v33[4],
             a37: v33[5],
             a38: v33[6],
             a39: v33[7],
             a40: v33[8],
             a41: v33[9],
             a42: v33[10],
             a43: v33[11],
             a44: v33[12],
             a45: v33[13],
             a46: v33[14],
             a47: v33[15],
             a48: v33[16],
             a49: v33[17],
             a50: v33[18],
             a51: v33[19],
             a52: v33[20],
             a53: (void *)v33[21],
             a54: v33[22],
             a55: v33[23],
             a56: v33[24],
             a57: (void *)v33[25],
             a58: v33[26],
             a59: v33[27],
             a60: v33[28],
             a61: v33[29]) != 0 )
      {
        if ( v28 != i && i != i + 120 )
          sub_4381D0(a1: v28, a2: i, a3: i + 120);
      }
      else
      {
        v30 = i;
        for ( j = i; ; v30 = j )
        {
          j -= 120;
          v35 = v33;
          sub_435BF0(a1: j, a2: (int)v33);
          LOBYTE(v36) = 2;
          v34 = v32;
          sub_435BF0(a1: i, a2: (int)v32);
          LOBYTE(v36) = 0;
          if ( sub_431D80(
                 a1: (int)&a3,
                 a2: v32[0],
                 a3: v32[1],
                 a4: v32[2],
                 a5: v32[3],
                 a6: v32[4],
                 a7: v32[5],
                 a8: v32[6],
                 a9: v32[7],
                 a10: v32[8],
                 a11: v32[9],
                 a12: v32[10],
                 a13: v32[11],
                 a14: v32[12],
                 a15: v32[13],
                 a16: v32[14],
                 a17: v32[15],
                 a18: v32[16],
                 a19: v32[17],
                 a20: v32[18],
                 a21: v32[19],
                 a22: v32[20],
                 a23: (void *)v32[21],
                 a24: v32[22],
                 a25: v32[23],
                 a26: v32[24],
                 Block: (void *)v32[25],
                 a28: v32[26],
                 a29: v32[27],
                 a30: v32[28],
                 a31: v32[29],
                 a32: v33[0],
                 a33: v33[1],
                 a34: v33[2],
                 a35: v33[3],
                 a36: v33[4],
                 a37: v33[5],
                 a38: v33[6],
                 a39: v33[7],
                 a40: v33[8],
                 a41: v33[9],
                 a42: v33[10],
                 a43: v33[11],
                 a44: v33[12],
                 a45: v33[13],
                 a46: v33[14],
                 a47: v33[15],
                 a48: v33[16],
                 a49: v33[17],
                 a50: v33[18],
                 a51: v33[19],
                 a52: v33[20],
                 a53: (void *)v33[21],
                 a54: v33[22],
                 a55: v33[23],
                 a56: v33[24],
                 a57: (void *)v33[25],
                 a58: v33[26],
                 a59: v33[27],
                 a60: v33[28],
                 a61: v33[29]) == 0 )
            break;
        }
        if ( v30 != i )
          sub_4381D0(a1: v30, a2: i, a3: i + 120);
        v28 = a1;
      }
    }
  }
  if ( Block != nullptr )
    j__free(Block);
  if ( a24 != nullptr )
    j__free(Block: a24);
}