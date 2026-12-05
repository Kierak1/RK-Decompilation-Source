int __cdecl sub_68DF50(int a1, int a2, int a3, int a4, unsigned __int16 a5)
{
  int v5; // ebp
  int v6; // esi
  int v7; // eax
  bool v8; // zf
  unsigned int v9; // edx
  unsigned int v10; // ecx
  unsigned int v11; // ecx
  int v12; // esi
  unsigned int v13; // ebp
  unsigned int v14; // edx
  unsigned int v15; // ecx
  unsigned int v16; // ecx
  int v17; // esi
  unsigned int v18; // ebp
  unsigned int v19; // ecx
  unsigned int v20; // eax
  unsigned int v21; // eax
  int v22; // edx
  unsigned int v23; // esi
  int v25; // [esp+10h] [ebp-28h]
  int v26; // [esp+10h] [ebp-28h]
  int i; // [esp+14h] [ebp-24h]
  int v28; // [esp+44h] [ebp+Ch]

  v5 = a4;
  v6 = a3;
  v7 = 2 * a3 + 2;
  v8 = v7 == a4;
  for ( i = a3; v7 < a4; a3 = v6 )
  {
    v9 = (unsigned int)(a2 + v7 - 1) >> 3;
    v25 = a2 + v7 - 1 - 8 * v9;
    v10 = *(_DWORD *)(a1 + 8);
    if ( v10 <= v9 )
      v9 -= v10;
    v11 = (unsigned int)(v7 + a2) >> 3;
    v12 = v7 + a2 - 8 * v11;
    v13 = *(_DWORD *)(a1 + 8);
    if ( v13 <= v11 )
      v11 -= v13;
    if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v11) + 2 * v12) < *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4)
                                                                                                 + 4 * v9)
                                                                                     + 2 * v25) )
      --v7;
    v14 = (unsigned int)(v7 + a2) >> 3;
    v26 = v7 + a2 - 8 * v14;
    v15 = *(_DWORD *)(a1 + 8);
    if ( v15 <= v14 )
      v14 -= v15;
    v16 = (unsigned int)(a3 + a2) >> 3;
    v17 = a3 + a2 - 8 * v16;
    v18 = *(_DWORD *)(a1 + 8);
    if ( v18 <= v16 )
      v16 -= v18;
    v5 = a4;
    *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v16) + 2 * v17) = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4)
                                                                                            + 4 * v14)
                                                                                + 2 * v26);
    v6 = v7;
    v7 = 2 * v7 + 2;
    v8 = v7 == a4;
  }
  if ( v8 )
  {
    v19 = (unsigned int)(a2 + v5 - 1) >> 3;
    v28 = a2 + v5 - 1 - 8 * v19;
    v20 = *(_DWORD *)(a1 + 8);
    if ( v20 <= v19 )
      v19 -= v20;
    v21 = (unsigned int)(v6 + a2) >> 3;
    v22 = v6 + a2 - 8 * v21;
    v23 = *(_DWORD *)(a1 + 8);
    if ( v23 <= v21 )
      v21 -= v23;
    *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v21) + 2 * v22) = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4)
                                                                                            + 4 * v19)
                                                                                + 2 * v28);
    v6 = v5 - 1;
  }
  return sub_4F2E10(a1, a2, a3: v6, a4: i, a5);
}