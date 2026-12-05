int __cdecl sub_494820(int a1, int a2, int a3)
{
  int v3; // eax
  int v4; // esi
  int v5; // eax
  int v6; // edi
  int v9; // [esp-10h] [ebp-14h]
  int v10; // [esp+8h] [ebp+4h]

  v3 = (a3 - a1) >> 5;
  if ( v3 <= 40 )
    return sub_494920(a1, a2, a3);
  v4 = (v3 + 1) / 8;
  v5 = 32 * v4;
  v4 <<= 6;
  v6 = v5;
  v9 = v4 + a1;
  v10 = v5 + a1;
  sub_494920(a1, a2: v10, a3: v9);
  sub_494920(a1: a2 - v6, a2, a3: v6 + a2);
  sub_494920(a1: a3 - v4, a2: a3 - v6, a3);
  return sub_494920(a1: v10, a2, a3: a3 - v6);
}