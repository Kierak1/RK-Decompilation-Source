int __cdecl sub_4FFD50(int a1, int a2, int a3, int a4)
{
  int result; // eax
  int i; // esi
  unsigned int v6; // eax
  int v7; // ecx
  unsigned int v8; // edi

  result = a4 - a2 - ((a4 - a2) >> 31);
  for ( i = (a4 - a2) / 2;
        i > 0;
        result = sub_4F2BF0(
                   a1,
                   a2,
                   a3: i,
                   a4: a4 - a2,
                   a5: *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v6) + 2 * v7)) )
  {
    v6 = (unsigned int)(--i + a2) >> 3;
    v7 = i + a2 - 8 * v6;
    v8 = *(_DWORD *)(a1 + 8);
    if ( v8 <= v6 )
      v6 -= v8;
  }
  return result;
}