_DWORD *__cdecl sub_448A00(_DWORD *a1, int a2, unsigned int a3, int a4, int a5, int a6, unsigned int a7)
{
  unsigned int v9; // ecx
  unsigned int v10; // edx
  unsigned int v11; // ebx
  unsigned int v12; // ecx
  _DWORD *v13; // edx
  _DWORD *v14; // eax

  while ( a2 != a4 || a3 != a5 )
  {
    v9 = *(_DWORD *)(a2 + 8);
    v10 = a3;
    if ( v9 <= a3 )
      v10 = a3 - v9;
    v11 = *(_DWORD *)(a6 + 8);
    v12 = a7;
    if ( v11 <= a7 )
      v12 = a7 - v11;
    v13 = *(_DWORD **)(*(_DWORD *)(a2 + 4) + 4 * v10);
    v14 = *(_DWORD **)(*(_DWORD *)(a6 + 4) + 4 * v12);
    *v14 = *v13;
    v14[1] = v13[1];
    ++a7;
    v14[2] = v13[2];
    ++a3;
  }
  a1[1] = a7;
  *a1 = a6;
  return a1;
}