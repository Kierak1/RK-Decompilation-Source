_DWORD *__cdecl sub_489FA0(_DWORD *a1, int a2, unsigned int a3, int a4, int a5, int a6, unsigned int a7)
{
  unsigned int v9; // eax
  unsigned int v10; // edx
  unsigned int v11; // ecx
  unsigned int v12; // esi
  unsigned int v13; // eax

  while ( a2 != a4 || a3 != a5 )
  {
    v9 = *(_DWORD *)(a2 + 8);
    v10 = a3 >> 2;
    if ( v9 <= a3 >> 2 )
      v10 -= v9;
    v11 = a7 >> 2;
    v12 = a7 - 4 * (a7 >> 2);
    v13 = *(_DWORD *)(a6 + 8);
    if ( v13 <= a7 >> 2 )
      v11 -= v13;
    ++a7;
    *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a6 + 4) + 4 * v11) + 4 * v12) = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4)
                                                                                              + 4 * v10)
                                                                                  + 4 * (a3 - 4 * (a3 >> 2)));
    ++a3;
  }
  a1[1] = a7;
  *a1 = a6;
  return a1;
}