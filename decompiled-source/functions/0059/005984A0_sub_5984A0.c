_DWORD *__cdecl sub_5984A0(_DWORD *a1, int a2, int a3, int a4, unsigned int a5, int a6, int a7)
{
  unsigned int v8; // edx
  unsigned int v9; // ecx
  unsigned int v10; // ecx
  int v11; // esi
  unsigned int v12; // ebx

  while ( a2 != a4 || a3 != a5 )
  {
    v8 = --a5 >> 2;
    v9 = *(_DWORD *)(a4 + 8);
    if ( v9 <= a5 >> 2 )
      v8 -= v9;
    v10 = (unsigned int)--a7 >> 2;
    v11 = a7 - 4 * v10;
    v12 = *(_DWORD *)(a6 + 8);
    if ( v12 <= v10 )
      v10 -= v12;
    *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a6 + 4) + 4 * v10) + 4 * v11) = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a4 + 4)
                                                                                              + 4 * v8)
                                                                                  + 4 * (a5 - 4 * (a5 >> 2)));
  }
  *a1 = a6;
  a1[1] = a7;
  return a1;
}