_DWORD *__cdecl sub_4A5330(_DWORD *a1, int a2, unsigned int a3, int a4, int a5, int a6, unsigned int a7)
{
  unsigned int v9; // eax
  unsigned int v10; // edx
  unsigned int v11; // edi
  unsigned int v12; // ecx
  unsigned int v13; // esi
  unsigned int v14; // eax
  int v15; // edx
  int v16; // ecx

  while ( a2 != a4 || a3 != a5 )
  {
    v9 = *(_DWORD *)(a2 + 8);
    v10 = a3 >> 1;
    v11 = a3 - 2 * (a3 >> 1);
    if ( v9 <= a3 >> 1 )
      v10 -= v9;
    v12 = a7 >> 1;
    v13 = a7 - 2 * (a7 >> 1);
    v14 = *(_DWORD *)(a6 + 8);
    if ( v14 <= a7 >> 1 )
      v12 -= v14;
    v15 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v10);
    v16 = *(_DWORD *)(*(_DWORD *)(a6 + 4) + 4 * v12);
    *(_DWORD *)(v16 + 8 * v13) = *(_DWORD *)(v15 + 8 * v11);
    ++a7;
    *(_DWORD *)(v16 + 8 * v13 + 4) = *(_DWORD *)(v15 + 8 * v11 + 4);
    ++a3;
  }
  a1[1] = a7;
  *a1 = a6;
  return a1;
}