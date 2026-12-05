int __cdecl sub_68C620(int a1, int a2, int a3)
{
  int v3; // eax
  int v4; // esi
  int v5; // edi
  int v7; // [esp-38h] [ebp-40h]
  int v10; // [esp-10h] [ebp-18h]
  int v11; // [esp+Ch] [ebp+4h]
  int v12; // [esp+14h] [ebp+Ch]

  v3 = (a3 - a1) / 56;
  if ( v3 <= 40 )
    return sub_68C780(a1, a2, a3);
  v4 = (v3 + 1) / 8;
  v5 = 112 * v4;
  v4 *= 56;
  v10 = v5 + a1;
  v11 = v4 + a1;
  sub_68C780(a1, a2: v11, a3: v10);
  sub_68C780(a1: a2 - v4, a2, a3: v4 + a2);
  v7 = a3 - v5;
  v12 = a3 - v4;
  sub_68C780(a1: v7, a2: v12, a3);
  return sub_68C780(a1: v11, a2, a3: v12);
}