int __cdecl sub_46FA20(int a1, int a2, int a3)
{
  int v3; // eax
  int v4; // esi
  int v5; // eax
  int v6; // edi
  int v8; // [esp-40h] [ebp-40h]
  int v11; // [esp-18h] [ebp-18h]
  int v12; // [esp+4h] [ebp+4h]
  int v13; // [esp+Ch] [ebp+Ch]

  v3 = (a3 - a1) >> 4;
  if ( v3 <= 40 )
    return sub_46FC40(a1, a2, a3);
  v4 = (v3 + 1) / 8;
  v5 = 16 * v4;
  v4 *= 32;
  v6 = v5;
  v11 = v4 + a1;
  v12 = v5 + a1;
  sub_46FC40(a1, a2: v12, a3: v11);
  sub_46FC40(a1: a2 - v6, a2, a3: v6 + a2);
  v8 = a3 - v4;
  v13 = a3 - v6;
  sub_46FC40(a1: v8, a2: v13, a3);
  return sub_46FC40(a1: v12, a2, a3: v13);
}