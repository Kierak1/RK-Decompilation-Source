int __cdecl sub_5E0AA0(int a1, int a2, int a3)
{
  int v3; // eax
  int v4; // eax
  int v5; // esi
  int v6; // edx
  int v7; // edi
  int v9; // [esp-40h] [ebp-40h]
  int v12; // [esp+4h] [ebp+4h]
  int v13; // [esp+Ch] [ebp+Ch]

  v3 = (a3 - a1) >> 3;
  if ( v3 <= 40 )
    return sub_5E0B90(a1, a2, a3);
  v4 = (v3 + 1) / 8;
  v5 = 16 * v4;
  v6 = 16 * v4 + a1;
  v7 = 8 * v4;
  v12 = 8 * v4 + a1;
  sub_5E0B90(a1, a2: v12, a3: v6);
  sub_5E0B90(a1: a2 - v7, a2, a3: v7 + a2);
  v9 = a3 - v5;
  v13 = a3 - v7;
  sub_5E0B90(a1: v9, a2: v13, a3);
  return sub_5E0B90(a1: v12, a2, a3: v13);
}