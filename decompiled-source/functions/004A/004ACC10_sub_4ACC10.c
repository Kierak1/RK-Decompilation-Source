int __cdecl sub_4ACC10(int a1, int a2, int a3)
{
  int v3; // eax
  int v4; // esi
  int v5; // edi
  int v8; // [esp-Ch] [ebp-14h]
  int v9; // [esp+Ch] [ebp+4h]

  v3 = (a3 - a1) / 28;
  if ( v3 <= 40 )
    return sub_4ACD30(a1, a2, a3);
  v4 = (v3 + 1) / 8;
  v5 = 56 * v4;
  v4 *= 28;
  v8 = v5 + a1;
  v9 = v4 + a1;
  sub_4ACD30(a1, a2: v9, a3: v8);
  sub_4ACD30(a1: a2 - v4, a2, a3: v4 + a2);
  sub_4ACD30(a1: a3 - v5, a2: a3 - v4, a3);
  return sub_4ACD30(a1: v9, a2, a3: a3 - v4);
}