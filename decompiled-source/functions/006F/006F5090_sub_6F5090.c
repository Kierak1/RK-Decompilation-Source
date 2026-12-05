int __cdecl sub_6F5090(int a1, int a2, int a3)
{
  int v4[20]; // [esp-54h] [ebp-58h] BYREF
  int v5; // [esp-4h] [ebp-8h]

  v5 = a3;
  sub_657DF0(a1: (_DWORD *)(a2 - 80), a2: (int)v4);
  return sub_6F5260(
           a1,
           a2: a2 - 80,
           a3: a2 - 80,
           a4: v4[0],
           a5: v4[1],
           a6: v4[2],
           a7: v4[3],
           a8: (void *)v4[4],
           a9: v4[5],
           a10: v4[6],
           a11: v4[7],
           a12: v4[8],
           a13: v4[9],
           a14: v4[10],
           a15: v4[11],
           a16: v4[12],
           Block: (void *)v4[13],
           a18: v4[14],
           a19: v4[15],
           a20: v4[16],
           a21: v4[17],
           a22: v4[18],
           a23: v4[19],
           a24: v5);
}