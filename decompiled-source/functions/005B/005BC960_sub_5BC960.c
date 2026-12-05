int __cdecl sub_5BC960(int a1, int a2, int a3, int a4, int a5)
{
  int result; // eax
  int i; // esi
  unsigned int v7; // eax
  int v8; // ecx
  unsigned int v9; // edi

  result = a4 - a2 - ((a4 - a2) >> 31);
  for ( i = (a4 - a2) / 2;
        i > 0;
        result = sub_5BCB50(
                   a1,
                   a2,
                   a3: i,
                   a4: a4 - a2,
                   a5: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v7) + 4 * v8),
                   a6: a5) )
  {
    v7 = (unsigned int)(--i + a2) >> 2;
    v8 = i + a2 - 4 * v7;
    v9 = *(_DWORD *)(a1 + 8);
    if ( v9 <= v7 )
      v7 -= v9;
  }
  return result;
}