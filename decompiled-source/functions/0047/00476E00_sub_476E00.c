int __cdecl sub_476E00(int a1, int a2, int a3)
{
  int v4; // eax
  int v5; // eax
  int v6; // esi
  int v8; // [esp+4h] [ebp-4h]
  int v9; // [esp+Ch] [ebp+4h]

  v4 = (a3 - a1) >> 2;
  if ( v4 <= 40 )
    return sub_476EF0(a1, a2, a3);
  v5 = (v4 + 1) / 8;
  v9 = 8 * v5;
  v6 = 4 * v5;
  v8 = 4 * v5 + a1;
  sub_476EF0(a1, a2: v8, a3: a1 + 8 * v5);
  sub_476EF0(a1: a2 - v6, a2, a3: v6 + a2);
  sub_476EF0(a1: a3 - v9, a2: a3 - v6, a3);
  return sub_476EF0(a1: v8, a2, a3: a3 - v6);
}