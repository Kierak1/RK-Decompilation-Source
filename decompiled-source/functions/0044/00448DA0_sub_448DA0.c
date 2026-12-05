_DWORD *__cdecl sub_448DA0(_DWORD *a1, int a2, int a3, int a4, unsigned int a5, int a6, unsigned int a7)
{
  unsigned int v9; // ecx
  int v10; // edx
  unsigned int v11; // esi
  int v12; // ecx
  _DWORD *v13; // edx
  _DWORD *v14; // eax

  while ( a2 != a4 || a3 != a5 )
  {
    v9 = *(_DWORD *)(a4 + 8);
    v10 = --a5;
    if ( v9 <= a5 )
      v10 = a5 - v9;
    v11 = *(_DWORD *)(a6 + 8);
    v12 = --a7;
    if ( v11 <= a7 )
      v12 = a7 - v11;
    v13 = *(_DWORD **)(*(_DWORD *)(a4 + 4) + 4 * v10);
    v14 = *(_DWORD **)(*(_DWORD *)(a6 + 4) + 4 * v12);
    *v14 = *v13;
    v14[1] = v13[1];
    v14[2] = v13[2];
  }
  *a1 = a6;
  a1[1] = a7;
  return a1;
}