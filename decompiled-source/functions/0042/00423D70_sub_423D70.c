int __cdecl sub_423D70(int a1, int a2, int a3)
{
  int v3; // eax
  int v4; // eax
  int v5; // esi
  int v6; // edx
  int v7; // edi
  int v10; // [esp+8h] [ebp+4h]

  v3 = (a3 - a1) >> 3;
  if ( v3 <= 40 )
    return sub_423E50(a1, a2, a3);
  v4 = (v3 + 1) / 8;
  v5 = 16 * v4;
  v6 = 16 * v4 + a1;
  v7 = 8 * v4;
  v10 = 8 * v4 + a1;
  sub_423E50(a1, a2: v10, a3: v6);
  sub_423E50(a1: a2 - v7, a2, a3: v7 + a2);
  sub_423E50(a1: a3 - v5, a2: a3 - v7, a3);
  return sub_423E50(a1: v10, a2, a3: a3 - v7);
}