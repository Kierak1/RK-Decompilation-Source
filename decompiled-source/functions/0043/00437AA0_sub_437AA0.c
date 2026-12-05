void __cdecl sub_437AA0(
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
  int v28[36]; // [esp-78h] [ebp-90h] BYREF

  v28[35] = 0;
  if ( (a2 - a1) / 120 > 1 )
  {
    sub_435BF0(a1: (int)&a3, a2: (int)v28);
    sub_437EF0(
      a1,
      a2,
      a3: v28[0],
      a4: v28[1],
      a5: v28[2],
      a6: v28[3],
      a7: v28[4],
      a8: v28[5],
      a9: v28[6],
      a10: v28[7],
      a11: v28[8],
      a12: v28[9],
      a13: v28[10],
      a14: v28[11],
      a15: v28[12],
      a16: v28[13],
      a17: v28[14],
      a18: v28[15],
      a19: v28[16],
      a20: v28[17],
      a21: v28[18],
      a22: v28[19],
      a23: v28[20],
      a24: (void *)v28[21],
      a25: v28[22],
      a26: v28[23],
      a27: v28[24],
      Block: (void *)v28[25]);
  }
  if ( Block != nullptr )
    j__free(Block);
  if ( a24 != nullptr )
    j__free(Block: a24);
}