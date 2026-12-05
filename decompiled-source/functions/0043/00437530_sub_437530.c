void __cdecl sub_437530(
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
  int i; // esi
  int v29[36]; // [esp-78h] [ebp-90h] BYREF

  v29[35] = 0;
  for ( i = a2; (i - a1) / 120 > 1; i -= 120 )
  {
    sub_435BF0(a1: (int)&a3, a2: (int)v29);
    sub_437AA0(
      a1,
      a2: i,
      a3: v29[0],
      a4: v29[1],
      a5: v29[2],
      a6: v29[3],
      a7: v29[4],
      a8: v29[5],
      a9: v29[6],
      a10: v29[7],
      a11: v29[8],
      a12: v29[9],
      a13: v29[10],
      a14: v29[11],
      a15: v29[12],
      a16: v29[13],
      a17: v29[14],
      a18: v29[15],
      a19: v29[16],
      a20: v29[17],
      a21: v29[18],
      a22: v29[19],
      a23: v29[20],
      a24: (void *)v29[21],
      a25: v29[22],
      a26: v29[23],
      a27: v29[24],
      Block: (void *)v29[25]);
  }
  if ( Block != nullptr )
    j__free(Block);
  if ( a24 != nullptr )
    j__free(Block: a24);
}