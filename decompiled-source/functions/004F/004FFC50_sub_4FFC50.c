unsigned __int16 __cdecl sub_4FFC50(int a1, unsigned int a2, int a3, unsigned int a4, int a5, unsigned int a6)
{
  int v6; // esi

  if ( (int)(a6 - a2) <= 40 )
    return sub_4F2A90(a1, a2, a3, a4, a5, a6);
  v6 = (int)(a6 - a2 + 1) / 8;
  sub_4F2A90(a1, a2, a3: a1, a4: v6 + a2, a5: a1, a6: 2 * v6 + a2);
  sub_4F2A90(a1: a3, a2: a4 - v6, a3, a4, a5: a3, a6: v6 + a4);
  sub_4F2A90(a1: a5, a2: a6 - 2 * v6, a3: a5, a4: a6 - v6, a5, a6);
  return sub_4F2A90(a1, a2: v6 + a2, a3, a4, a5, a6: a6 - v6);
}