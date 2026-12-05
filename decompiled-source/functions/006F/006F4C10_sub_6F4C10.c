int __cdecl sub_6F4C10(int a1, int a2, int a3)
{
  int v3; // eax
  int v4; // edi
  int v5; // esi
  int v7; // [esp-3Ch] [ebp-40h]
  int v10; // [esp-14h] [ebp-18h]
  int v11; // [esp+8h] [ebp+4h]
  int v12; // [esp+10h] [ebp+Ch]

  v3 = (a3 - a1) / 80;
  if ( v3 <= 40 )
    return sub_6F4D30(a1, a2, a3);
  v4 = 160 * ((v3 + 1) / 8);
  v5 = 80 * ((v3 + 1) / 8);
  v10 = v4 + a1;
  v11 = v5 + a1;
  sub_6F4D30(a1, a2: v11, a3: v10);
  sub_6F4D30(a1: a2 - v5, a2, a3: v5 + a2);
  v7 = a3 - v4;
  v12 = a3 - v5;
  sub_6F4D30(a1: v7, a2: v12, a3);
  return sub_6F4D30(a1: v11, a2, a3: v12);
}