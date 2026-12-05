int __cdecl sub_6F4CC0(int a1, int a2, int a3)
{
  int result; // eax
  int v4; // esi
  _DWORD *v5; // edi
  int v6[20]; // [esp-54h] [ebp-64h] BYREF
  int v7; // [esp-4h] [ebp-14h]

  result = (a2 - a1) / 80 - (((a2 - a1) / 80) >> 31);
  v4 = (a2 - a1) / 80 / 2;
  if ( v4 > 0 )
  {
    v5 = (_DWORD *)(a1 + 80 * v4);
    do
    {
      v7 = a3;
      v5 -= 20;
      --v4;
      sub_657DF0(a1: v5, a2: (int)v6);
      result = sub_6F4EC0(
                 a1,
                 a2: (a2 - a1) / 80,
                 a3: v6[0],
                 a4: v6[1],
                 a5: v6[2],
                 a6: v6[3],
                 a7: (void *)v6[4],
                 a8: v6[5],
                 a9: v6[6],
                 a10: v6[7],
                 a11: v6[8],
                 a12: v6[9],
                 a13: v6[10],
                 a14: v6[11],
                 a15: v6[12],
                 Block: (void *)v6[13],
                 a17: v6[14],
                 a18: v6[15],
                 a19: v6[16],
                 a20: v6[17],
                 a21: v6[18],
                 a22: v6[19],
                 a23: v7);
    }
    while ( v4 > 0 );
  }
  return result;
}