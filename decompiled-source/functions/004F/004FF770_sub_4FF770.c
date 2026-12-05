_DWORD *__cdecl sub_4FF770(_DWORD *a1, int a2, unsigned int a3, int a4, int a5)
{
  int v5; // eax
  unsigned int v7; // esi
  unsigned int v8; // edx
  unsigned int v9; // ecx
  unsigned int v10; // ecx
  unsigned int v11; // esi
  unsigned int v12; // ebp
  unsigned int v13; // ecx
  unsigned int v14; // esi
  unsigned int v15; // ecx
  unsigned int v16; // ebp
  int v17; // ebp
  unsigned int v18; // esi
  unsigned int v19; // eax
  unsigned int v20; // ecx
  unsigned int v21; // edx
  unsigned int v22; // eax
  unsigned int v24; // [esp+10h] [ebp-10h]
  unsigned int v25; // [esp+14h] [ebp-Ch]
  unsigned int v26; // [esp+1Ch] [ebp-4h]

  v5 = a2;
  do
  {
    v7 = a3;
    v26 = a3;
    if ( a2 == a4 && a3 == a5 || (++a3, a2 == a4) && a3 == a5 )
    {
      a1[1] = a5;
      *a1 = a4;
      return a1;
    }
    v8 = a3 >> 3;
    v9 = *(_DWORD *)(a2 + 8);
    if ( v9 <= a3 >> 3 )
      v8 -= v9;
    v10 = v7 >> 3;
    v11 = v7 - 8 * (v7 >> 3);
    v12 = *(_DWORD *)(a2 + 8);
    if ( v12 <= v10 )
      v10 -= v12;
  }
  while ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v10) + 2 * v11) != *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v8)
                                                                                       + 2 * (a3 - 8 * (a3 >> 3))) );
  v24 = v26 >> 3;
  while ( 1 )
  {
    ++a3;
    if ( v5 == a4 && a3 == a5 )
      break;
    v13 = *(_DWORD *)(v5 + 8);
    v14 = a3 >> 3;
    v25 = a3 >> 3;
    if ( v13 <= a3 >> 3 )
      v14 -= v13;
    v15 = v24;
    v16 = *(_DWORD *)(a2 + 8);
    if ( v16 <= v24 )
      v15 = v24 - v16;
    v17 = *(_DWORD *)(a2 + 4);
    if ( *(_WORD *)(*(_DWORD *)(v17 + 4 * v15) + 2 * (v26 - 8 * v24)) != *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v5 + 4)
                                                                                              + 4 * v14)
                                                                                  + 2 * (a3 - 8 * (a3 >> 3))) )
    {
      v18 = a3 >> 3;
      v19 = *(_DWORD *)(a2 + 8);
      if ( v19 <= v25 )
        v18 = v25 - v19;
      v20 = ++v26 >> 3;
      v21 = v26 - 8 * v20;
      v22 = *(_DWORD *)(a2 + 8);
      v24 = v20;
      if ( v22 <= v20 )
        v20 -= v22;
      *(_WORD *)(*(_DWORD *)(v17 + 4 * v20) + 2 * v21) = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v18)
                                                                  + 2 * (a3 - 8 * v25));
    }
    v5 = a2;
  }
  a1[1] = v26 + 1;
  *a1 = a2;
  return a1;
}