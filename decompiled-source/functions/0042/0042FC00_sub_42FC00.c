int __cdecl sub_42FC00(int a1, int a2, int a3)
{
  int v4; // eax
  int v5; // eax
  int v6; // edx
  int v7; // esi
  int v10; // [esp+8h] [ebp+4h]
  int v11; // [esp+10h] [ebp+Ch]

  v4 = (a3 - a1) >> 2;
  if ( v4 <= 40 )
    return sub_42FE20(a1, a2, a3);
  v5 = (v4 + 1) / 8;
  v11 = 8 * v5;
  v6 = a1 + 8 * v5;
  v7 = 4 * v5;
  v10 = 4 * v5 + a1;
  sub_42FE20(a1, a2: v10, a3: v6);
  sub_42FE20(a1: a2 - v7, a2, a3: v7 + a2);
  sub_42FE20(a1: a3 - v11, a2: a3 - v7, a3);
  return sub_42FE20(a1: v10, a2, a3: a3 - v7);
}