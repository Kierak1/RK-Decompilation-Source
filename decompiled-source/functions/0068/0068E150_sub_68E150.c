int __cdecl sub_68E150(int a1, unsigned int a2, int a3, int a4, int a5, unsigned int a6, unsigned __int16 a7)
{
  unsigned int v7; // ecx
  unsigned int v8; // eax
  unsigned int v9; // eax
  unsigned int v10; // ebp

  v7 = a2 >> 3;
  v8 = *(_DWORD *)(a1 + 8);
  if ( v8 <= a2 >> 3 )
    v7 -= v8;
  v9 = a6 >> 3;
  v10 = *(_DWORD *)(a5 + 8);
  if ( v10 <= a6 >> 3 )
    v9 -= v10;
  *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a5 + 4) + 4 * v9) + 2 * (a6 - 8 * (a6 >> 3))) = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v7)
                                                                                              + 2 * (a2 - 8 * (a2 >> 3)));
  return sub_68DF50(a1, a2, a3: 0, a4: a4 - a2, a5: a7);
}