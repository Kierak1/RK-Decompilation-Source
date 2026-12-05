int __cdecl sub_42FD70(int a1, int a2)
{
  int result; // eax
  int i; // esi
  __int16 v4; // ax

  result = ((a2 - a1) >> 1) - ((a2 - a1) >> 31);
  for ( i = ((a2 - a1) >> 1) / 2; i > 0; result = sub_42FF30(a1, a2: v4) )
    v4 = *(_WORD *)(a1 + 2 * i-- - 2);
  return result;
}