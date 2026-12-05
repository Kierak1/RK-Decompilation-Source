int __cdecl sub_5BC7F0(int a1, int a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // esi

  if ( a6 - a2 <= 40 )
    return sub_5BC9E0(a1, a2, a3, a4, a5, a6, a7);
  v7 = (a6 - a2 + 1) / 8;
  sub_5BC9E0(a1, a2, a3: a1, a4: v7 + a2, a5: a1, a6: 2 * v7 + a2, a7);
  sub_5BC9E0(a1: a3, a2: a4 - v7, a3, a4, a5: a3, a6: v7 + a4, a7);
  sub_5BC9E0(a1: a5, a2: a6 - 2 * v7, a3: a5, a4: a6 - v7, a5, a6, a7);
  return sub_5BC9E0(a1, a2: v7 + a2, a3, a4, a5, a6: a6 - v7, a7);
}