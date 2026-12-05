int __cdecl sub_476EB0(int a1, int a2, int a3)
{
  int result; // eax
  int i; // esi
  int v5; // eax

  result = ((a2 - a1) >> 2) - ((a2 - a1) >> 31);
  for ( i = ((a2 - a1) >> 2) / 2; i > 0; result = sub_476F50(a1, a2: (a2 - a1) >> 2, a3: v5, a4: a3) )
    v5 = *(_DWORD *)(a1 + 4 * i-- - 4);
  return result;
}