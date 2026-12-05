int __cdecl sub_68E0F0(int a1, int a2, int a3, int a4)
{
  int v4; // edx
  unsigned int v5; // eax
  int v6; // ecx
  unsigned int v7; // ebx

  v4 = a3;
  v5 = (unsigned int)(a4 - 1) >> 3;
  v6 = a4 - 1 - 8 * v5;
  v7 = *(_DWORD *)(a3 + 8);
  if ( v7 <= v5 )
    v5 -= v7;
  LOWORD(a3) = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4 * v5) + 2 * v6);
  return sub_68E150(a1, a2, a3: v4, a4: a4 - 1, a5: v4, a6: a4 - 1, a7: a3);
}