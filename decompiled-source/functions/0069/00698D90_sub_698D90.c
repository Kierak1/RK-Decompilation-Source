int __cdecl sub_698D90(int a1, int a2, int a3)
{
  int v3; // eax
  int v4; // edi
  int v5; // esi
  int v8; // [esp-10h] [ebp-14h]
  int v9; // [esp+8h] [ebp+4h]

  v3 = (a3 - a1) / 12;
  if ( v3 <= 40 )
    return sub_698EA0(a1, a2, a3);
  v4 = 24 * ((v3 + 1) / 8);
  v5 = 12 * ((v3 + 1) / 8);
  v8 = v4 + a1;
  v9 = v5 + a1;
  sub_698EA0(a1, a2: v9, a3: v8);
  sub_698EA0(a1: a2 - v5, a2, a3: v5 + a2);
  sub_698EA0(a1: a3 - v4, a2: a3 - v5, a3);
  return sub_698EA0(a1: v9, a2, a3: a3 - v5);
}