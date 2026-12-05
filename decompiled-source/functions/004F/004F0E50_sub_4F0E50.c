_DWORD *__cdecl sub_4F0E50(
        _DWORD *a1,
        int a2,
        unsigned int a3,
        int a4,
        int a5,
        int a6,
        unsigned int a7,
        int a8,
        int a9,
        int a10,
        unsigned int a11)
{
  unsigned int v11; // ebp
  unsigned int v12; // edi
  int v13; // ebx
  unsigned int v14; // ebx
  unsigned int v15; // esi
  unsigned int v16; // edi
  unsigned int v17; // edx
  unsigned int v18; // ebx
  unsigned int v19; // eax
  unsigned int v20; // ecx
  int v21; // ebp
  int v22; // esi
  unsigned int v23; // ecx
  unsigned int v24; // eax
  unsigned int v25; // ecx
  unsigned int v26; // edi
  unsigned int v27; // eax
  unsigned int v28; // ecx
  unsigned int v29; // ebp
  unsigned int v30; // eax
  unsigned int v31; // ecx
  unsigned int v32; // eax
  unsigned int v33; // ecx
  unsigned int v34; // esi
  __int16 v35; // dx
  unsigned int v36; // ecx
  unsigned int v37; // eax
  unsigned int v38; // ecx
  unsigned int v39; // ebx
  unsigned int v41; // [esp+10h] [ebp-10h]
  unsigned int v42; // [esp+14h] [ebp-Ch]
  unsigned int v43; // [esp+14h] [ebp-Ch]
  unsigned int v44; // [esp+14h] [ebp-Ch]
  unsigned int v45; // [esp+1Ch] [ebp-4h]

  v11 = a3;
LABEL_2:
  v12 = a7;
LABEL_3:
  v13 = a6;
  while ( (a2 != a4 || v11 != a5) && (v13 != a8 || v12 != a9) )
  {
    v14 = *(_DWORD *)(v13 + 8);
    v15 = v12 >> 3;
    v16 = v12 - 8 * (v12 >> 3);
    v42 = v15;
    if ( v14 <= v15 )
      v15 -= v14;
    v17 = *(_DWORD *)(a2 + 8);
    v18 = v11 >> 3;
    v19 = v11 >> 3;
    v20 = v11 - 8 * (v11 >> 3);
    if ( v17 <= v11 >> 3 )
      v19 -= v17;
    v21 = *(_DWORD *)(*(_DWORD *)(a6 + 4) + 4 * v15);
    v22 = *(_DWORD *)(a2 + 4);
    if ( *(_WORD *)(*(_DWORD *)(v22 + 4 * v19) + 2 * v20) < *(_WORD *)(v21 + 2 * v16) )
    {
      v43 = a3 - 8 * v18;
      if ( v17 <= v18 )
        v18 -= v17;
      v23 = a11++;
      v24 = v23 >> 3;
      v25 = v23 - 8 * (v23 >> 3);
      v26 = *(_DWORD *)(a10 + 8);
      if ( v26 <= v24 )
        v24 -= v26;
      v11 = a3 + 1;
      *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a10 + 4) + 4 * v24) + 2 * v25) = *(_WORD *)(*(_DWORD *)(v22 + 4 * v18) + 2 * v43);
      ++a3;
      goto LABEL_2;
    }
    v41 = v18;
    if ( v17 <= v18 )
      v41 = v18 - v17;
    v27 = v42;
    v28 = *(_DWORD *)(a6 + 8);
    if ( v28 <= v42 )
      v27 = v42 - v28;
    if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a6 + 4) + 4 * v27) + 2 * (a7 - 8 * v42)) >= *(_WORD *)(*(_DWORD *)(v22 + 4 * v41)
                                                                                                 + 2 * (a3 - 8 * v18)) )
    {
      v44 = v18;
      v45 = a3 - 8 * v18;
      if ( v17 <= v18 )
        v44 = v18 - v17;
      v36 = a11++;
      v37 = v36 >> 3;
      v38 = v36 - 8 * (v36 >> 3);
      v39 = *(_DWORD *)(a10 + 8);
      if ( v39 <= v37 )
        v37 -= v39;
      v11 = a3 + 1;
      v12 = a7 + 1;
      *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a10 + 4) + 4 * v37) + 2 * v38) = *(_WORD *)(*(_DWORD *)(v22 + 4 * v44) + 2 * v45);
      ++a3;
      a7 = v12;
      goto LABEL_3;
    }
    v29 = v42;
    v13 = a6;
    v30 = *(_DWORD *)(a6 + 8);
    if ( v30 <= v42 )
      v29 = v42 - v30;
    v31 = a11++;
    v32 = v31 >> 3;
    v33 = v31 - 8 * (v31 >> 3);
    v34 = *(_DWORD *)(a10 + 8);
    if ( v34 <= v32 )
      v32 -= v34;
    v35 = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a6 + 4) + 4 * v29) + 2 * (a7 - 8 * v42));
    v11 = a3;
    v12 = a7 + 1;
    *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a10 + 4) + 4 * v32) + 2 * v33) = v35;
    a7 = v12;
  }
  sub_423950(a1: &a6, a2, a3: v11, a4, a5, a6: a10, a7: a11);
  sub_423950(a1, a2: v13, a3: v12, a4: a8, a5: a9, a6, a7);
  return a1;
}