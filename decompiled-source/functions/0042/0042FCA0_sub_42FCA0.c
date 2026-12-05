int __cdecl sub_42FCA0(int a1, int a2)
{
  int result; // eax
  int i; // esi
  int v4; // eax

  result = ((a2 - a1) >> 2) - ((a2 - a1) >> 31);
  for ( i = ((a2 - a1) >> 2) / 2; i > 0; result = sub_42FE70(a1, a2: v4) )
    v4 = *(_DWORD *)(a1 + 4 * i-- - 4);
  return result;
}