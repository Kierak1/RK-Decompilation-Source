int __cdecl sub_4F2DA0(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // edx
  unsigned int v6; // eax
  int v7; // ecx
  unsigned int v8; // ebx

  v5 = a3;
  v6 = (unsigned int)(a4 - 1) >> 3;
  v7 = a4 - 1 - 8 * v6;
  v8 = *(_DWORD *)(a3 + 8);
  if ( v8 <= v6 )
    v6 -= v8;
  LOWORD(a3) = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4 * v6) + 2 * v7);
  return sub_4F2F20(a1, a2, a3: v5, a4: a4 - 1, a5: v5, a6: a4 - 1, a7: a3, a8: a5);
}