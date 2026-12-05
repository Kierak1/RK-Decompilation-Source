_DWORD *__cdecl sub_4A52A0(_DWORD *a1, int a2, int a3, int a4, unsigned int a5, int a6, int a7)
{
  unsigned int v8; // edx
  unsigned int v9; // edi
  unsigned int v10; // ecx
  unsigned int v11; // ecx
  int v12; // esi
  unsigned int v13; // ebx
  int v14; // edx
  int v15; // ecx

  while ( a2 != a4 || a3 != a5 )
  {
    v8 = --a5 >> 1;
    v9 = a5 - 2 * (a5 >> 1);
    v10 = *(_DWORD *)(a4 + 8);
    if ( v10 <= a5 >> 1 )
      v8 -= v10;
    v11 = (unsigned int)--a7 >> 1;
    v12 = a7 - 2 * v11;
    v13 = *(_DWORD *)(a6 + 8);
    if ( v13 <= v11 )
      v11 -= v13;
    v14 = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4 * v8);
    v15 = *(_DWORD *)(*(_DWORD *)(a6 + 4) + 4 * v11);
    *(_DWORD *)(v15 + 8 * v12) = *(_DWORD *)(v14 + 8 * v9);
    *(_DWORD *)(v15 + 8 * v12 + 4) = *(_DWORD *)(v14 + 8 * v9 + 4);
  }
  *a1 = a6;
  a1[1] = a7;
  return a1;
}