_DWORD *__cdecl sub_553AB0(_DWORD *a1, int a2, unsigned int a3, int a4, int a5, int a6, unsigned int a7)
{
  unsigned int v7; // ebx
  unsigned int v8; // esi
  unsigned int v9; // eax
  unsigned int v10; // edx
  int v11; // ecx
  unsigned int v12; // ebx
  unsigned int v13; // eax
  unsigned int v14; // ecx
  unsigned int v15; // eax
  unsigned int v16; // ecx
  unsigned int v17; // edi
  __int16 v18; // dx

  while ( 1 )
  {
    v7 = a3;
    if ( a2 == a4 && a3 == a5 )
      break;
    v8 = a3 >> 3;
    v9 = a3 >> 3;
    v10 = *(_DWORD *)(a2 + 8);
    if ( v10 <= a3 >> 3 )
      v9 -= v10;
    v11 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v9) + 2 * (a3 - 8 * (a3 >> 3))));
    if ( v11 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v11 + 196))(a1: v11) == 0 )
    {
      v12 = a3 - 8 * v8;
      v13 = *(_DWORD *)(a2 + 8);
      if ( v13 <= v8 )
        v8 -= v13;
      v14 = a7++;
      v15 = v14 >> 3;
      v16 = v14 - 8 * (v14 >> 3);
      v17 = *(_DWORD *)(a6 + 8);
      if ( v17 <= v15 )
        v15 -= v17;
      v18 = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v8) + 2 * v12);
      v7 = a3;
      *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a6 + 4) + 4 * v15) + 2 * v16) = v18;
    }
    a3 = v7 + 1;
  }
  *a1 = a6;
  a1[1] = a7;
  return a1;
}