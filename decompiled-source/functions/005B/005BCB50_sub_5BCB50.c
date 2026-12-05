int __cdecl sub_5BCB50(int a1, int a2, int a3, int a4, int a5, unsigned __int8 (__cdecl *a6)(_DWORD, _DWORD))
{
  int v6; // eax
  int v7; // ebp
  int v8; // esi
  bool v9; // zf
  unsigned int v10; // ecx
  unsigned int v11; // eax
  unsigned int v12; // eax
  int v13; // edx
  unsigned int v14; // ebp
  unsigned int v15; // ecx
  unsigned int v16; // eax
  unsigned int v17; // eax
  int v18; // edx
  unsigned int v19; // ebp
  unsigned int v20; // ecx
  unsigned int v21; // edx
  int v22; // esi
  unsigned int v23; // eax
  int v24; // esi
  unsigned int v25; // edx
  int v27; // [esp+10h] [ebp-28h]
  int v28; // [esp+10h] [ebp-28h]
  int i; // [esp+14h] [ebp-24h]
  int v30; // [esp+44h] [ebp+Ch]

  v6 = a3;
  v7 = a4;
  v8 = 2 * a3 + 2;
  v9 = v8 == a4;
  for ( i = a3; v8 < a4; a3 = v6 )
  {
    v10 = (unsigned int)(a2 + v8 - 1) >> 2;
    v27 = a2 + v8 - 1 - 4 * v10;
    v11 = *(_DWORD *)(a1 + 8);
    if ( v11 <= v10 )
      v10 -= v11;
    v12 = (unsigned int)(v8 + a2) >> 2;
    v13 = v8 + a2 - 4 * v12;
    v14 = *(_DWORD *)(a1 + 8);
    if ( v14 <= v12 )
      v12 -= v14;
    if ( a6(
           a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v12) + 4 * v13),
           a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v10) + 4 * v27)) != 0 )
      --v8;
    v15 = (unsigned int)(v8 + a2) >> 2;
    v28 = v8 + a2 - 4 * v15;
    v16 = *(_DWORD *)(a1 + 8);
    if ( v16 <= v15 )
      v15 -= v16;
    v17 = (unsigned int)(a3 + a2) >> 2;
    v18 = a3 + a2 - 4 * v17;
    v19 = *(_DWORD *)(a1 + 8);
    if ( v19 <= v17 )
      v17 -= v19;
    v7 = a4;
    *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v17) + 4 * v18) = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4)
                                                                                              + 4 * v15)
                                                                                  + 4 * v28);
    v6 = v8;
    v8 = 2 * v8 + 2;
    v9 = v8 == a4;
  }
  if ( v9 )
  {
    v20 = (unsigned int)(a2 + v7 - 1) >> 2;
    v30 = a2 + v7 - 1 - 4 * v20;
    v21 = *(_DWORD *)(a1 + 8);
    if ( v21 <= v20 )
      v20 -= v21;
    v22 = v6 + a2;
    v23 = (unsigned int)(v6 + a2) >> 2;
    v24 = v22 - 4 * v23;
    v25 = *(_DWORD *)(a1 + 8);
    if ( v25 <= v23 )
      v23 -= v25;
    *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v23) + 4 * v24) = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4)
                                                                                              + 4 * v20)
                                                                                  + 4 * v30);
  }
  return sub_5BCD60(a1, a2, a3: i, a4: a5, a5: a6);
}