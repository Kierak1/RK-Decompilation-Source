_DWORD *__cdecl sub_42FDC0(_DWORD *a1, __int16 *a2, __int16 *a3, int a4, unsigned int a5)
{
  __int16 *i; // esi
  unsigned int v7; // ecx
  unsigned int v8; // edx
  unsigned int v9; // ebx
  __int16 v10; // bx

  for ( i = a2; i != a3; *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a4 + 4) + 4 * v7) + 2 * v8) = v10 )
  {
    v7 = a5 >> 3;
    v8 = a5 - 8 * (a5 >> 3);
    v9 = *(_DWORD *)(a4 + 8);
    if ( v9 <= a5 >> 3 )
      v7 -= v9;
    v10 = *i++;
    ++a5;
  }
  a1[1] = a5;
  *a1 = a4;
  return a1;
}