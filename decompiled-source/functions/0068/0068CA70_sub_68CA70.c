int __cdecl sub_68CA70(int a1, int a2, int a3)
{
  int v4[14]; // [esp-3Ch] [ebp-44h] BYREF
  int v5; // [esp-4h] [ebp-Ch]

  v5 = a3;
  sub_68BD20(a1: a2 - 56, a2: (int)v4);
  return sub_68CBC0(
           a1,
           a2: a2 - 56,
           a3: a2 - 56,
           a4: v4[0],
           a5: v4[1],
           a6: v4[2],
           a7: v4[3],
           a8: v4[4],
           a9: v4[5],
           a10: v4[6],
           Block: (void *)v4[7],
           a12: v4[8],
           a13: v4[9],
           a14: v4[10],
           a15: v4[11],
           a16: v4[12],
           a17: v4[13],
           a18: v5);
}