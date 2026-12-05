_DWORD *__cdecl sub_4F2510(_DWORD *a1, int a2, unsigned int a3, int a4, unsigned int a5, int a6)
{
  int v6; // ebp
  unsigned int v7; // edi
  unsigned int v8; // esi
  int v9; // ebx
  unsigned int v10; // edi
  unsigned int v11; // eax
  unsigned int v12; // eax
  int v13; // ecx
  unsigned int v14; // ebp
  unsigned int v15; // eax
  unsigned int v16; // edx
  unsigned int v17; // edx
  unsigned int v18; // ecx
  unsigned int v19; // edx
  unsigned int v20; // eax
  unsigned int v21; // eax
  unsigned int v22; // ebp
  int v23; // ebp
  unsigned int v24; // edx
  unsigned int v25; // eax
  unsigned int v26; // eax
  unsigned int v27; // edi
  unsigned int v28; // edi
  unsigned int v29; // ebp
  unsigned int v30; // edx
  unsigned int v31; // eax
  unsigned int v32; // eax
  unsigned int v33; // ebp
  unsigned int v34; // edx
  unsigned int v35; // eax
  unsigned int v36; // ecx
  unsigned int v37; // ebp
  int v38; // edx
  unsigned int v39; // ebx
  unsigned int v40; // edi
  unsigned int v41; // eax
  unsigned int v42; // ebx
  unsigned int v43; // eax
  int v44; // ecx
  unsigned int v45; // edx
  unsigned int v46; // edx
  unsigned int v47; // ebp
  int v49; // [esp-Ch] [ebp-48h]
  unsigned int v50; // [esp-Ch] [ebp-48h]
  int v51; // [esp-Ch] [ebp-48h]
  unsigned int v52; // [esp-4h] [ebp-40h]
  unsigned int v53; // [esp+10h] [ebp-2Ch]
  unsigned int v54; // [esp+10h] [ebp-2Ch]
  unsigned int v55; // [esp+10h] [ebp-2Ch]
  unsigned int v56; // [esp+10h] [ebp-2Ch]
  int v57; // [esp+14h] [ebp-28h]
  int v58; // [esp+18h] [ebp-24h]
  unsigned int v59; // [esp+20h] [ebp-1Ch]
  int v60; // [esp+28h] [ebp-14h]
  int v61; // [esp+38h] [ebp-4h]

  v6 = a2;
  v7 = a3;
  v8 = (int)(a5 - a3) / 2 + a3;
  v9 = a2;
  sub_4FFC50(a1: a2, a2: a3, a3: a2, a4: v8, a5: a4, a6: a5 - 1, a7: a6);
  v59 = v8 + 1;
  while ( v6 == a2 && v7 < v8 )
  {
    v10 = v8 >> 3;
    v11 = *(_DWORD *)(a2 + 8);
    v53 = v8 >> 3;
    if ( v11 <= v8 >> 3 )
      v10 -= v11;
    v12 = (v8 - 1) >> 3;
    v13 = v8 - 1 - 8 * v12;
    v14 = *(_DWORD *)(a2 + 8);
    if ( v14 <= v12 )
      v12 -= v14;
    if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v12) + 2 * v13) < *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4)
                                                                                                 + 4 * v10)
                                                                                     + 2 * (v8 - 8 * (v8 >> 3))) )
      break;
    v15 = (v8 - 1) >> 3;
    v16 = *(_DWORD *)(a2 + 8);
    v57 = v8 - 1 - 8 * v15;
    if ( v16 <= v15 )
      v15 -= v16;
    v17 = v8 >> 3;
    v18 = *(_DWORD *)(a2 + 8);
    if ( v18 <= v53 )
      v17 = v53 - v18;
    if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v17) + 2 * (v8 - 8 * v53)) < *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v15)
                                                                                                + 2 * v57) )
      break;
    v7 = a3;
    v6 = a2;
    --v8;
  }
  while ( a2 == a4 && v59 < a5 )
  {
    v19 = v8 >> 3;
    v20 = *(_DWORD *)(a2 + 8);
    v54 = v8 >> 3;
    if ( v20 <= v8 >> 3 )
      v19 -= v20;
    v21 = v59 >> 3;
    v22 = *(_DWORD *)(a2 + 8);
    if ( v22 <= v59 >> 3 )
      v21 -= v22;
    v23 = *(_DWORD *)(a2 + 4);
    if ( *(_WORD *)(*(_DWORD *)(v23 + 4 * v21) + 2 * (v59 - 8 * (v59 >> 3))) < *(_WORD *)(*(_DWORD *)(v23 + 4 * v19)
                                                                                        + 2 * (v8 - 8 * (v8 >> 3))) )
      break;
    v24 = v59 >> 3;
    v25 = *(_DWORD *)(a2 + 8);
    if ( v25 <= v59 >> 3 )
      v24 -= v25;
    v26 = v8 >> 3;
    v27 = *(_DWORD *)(a2 + 8);
    if ( v27 <= v54 )
      v26 = v54 - v27;
    if ( *(_WORD *)(*(_DWORD *)(v23 + 4 * v26) + 2 * (v8 - 8 * v54)) < *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4)
                                                                                            + 4 * v24)
                                                                                + 2 * (v59 - 8 * (v59 >> 3))) )
      break;
    ++v59;
  }
  v28 = v59;
  v29 = v8;
  v60 = v8;
  while ( 2 )
  {
    v61 = v28;
LABEL_30:
    if ( a2 == a4 && v28 < a5 )
    {
      v30 = v28 >> 3;
      v31 = *(_DWORD *)(a2 + 8);
      if ( v31 <= v28 >> 3 )
        v30 -= v31;
      v32 = v8 >> 3;
      v33 = *(_DWORD *)(v9 + 8);
      v55 = v8 >> 3;
      if ( v33 <= v8 >> 3 )
        v32 -= v33;
      if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v9 + 4) + 4 * v32) + 2 * (v8 - 8 * (v8 >> 3))) >= *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v30) + 2 * (v28 - 8 * (v28 >> 3))) )
      {
        v34 = v8 >> 3;
        v35 = *(_DWORD *)(v9 + 8);
        if ( v35 <= v55 )
          v34 = v55 - v35;
        v36 = v28 >> 3;
        v37 = *(_DWORD *)(a2 + 8);
        if ( v37 <= v28 >> 3 )
          v36 -= v37;
        if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v36) + 2 * (v28 - 8 * (v28 >> 3))) < *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v9 + 4) + 4 * v34) + 2 * (v8 - 8 * v55)) )
          goto LABEL_44;
        v49 = v59++;
        sub_4F2A20(a1: a2, a2: v49, a3: a2, a4: v28);
      }
      v29 = v60;
      ++v28;
      continue;
    }
    break;
  }
  while ( 1 )
  {
    v38 = v9;
    if ( a2 != v9 )
      goto LABEL_68;
    if ( a3 >= v29 )
      goto LABEL_60;
    v39 = *(_DWORD *)(v9 + 8);
    v40 = v8 >> 3;
    v56 = v8 >> 3;
    if ( v39 <= v8 >> 3 )
      v40 -= v39;
    v41 = (unsigned int)(v60 - 1) >> 3;
    v42 = *(_DWORD *)(v38 + 8);
    v58 = v60 - 1 - 8 * v41;
    if ( v42 <= v41 )
      v41 -= v42;
    if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v38 + 4) + 4 * v41) + 2 * v58) >= *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v40)
                                                                                       + 2 * (v8 - 8 * (v8 >> 3))) )
      break;
LABEL_58:
    v9 = a2;
    v28 = v61;
    --v60;
LABEL_44:
    v29 = v60;
  }
  v43 = (unsigned int)(v60 - 1) >> 3;
  v44 = v60 - 1 - 8 * v43;
  v45 = *(_DWORD *)(a2 + 8);
  if ( v45 <= v43 )
    v43 -= v45;
  v46 = v8 >> 3;
  v47 = *(_DWORD *)(a2 + 8);
  if ( v47 <= v56 )
    v46 = v56 - v47;
  if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v46) + 2 * (v8 - 8 * v56)) >= *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v43)
                                                                                               + 2 * v44) )
  {
    sub_4F2A20(a1: a2, a2: --v8, a3: a2, a4: v60 - 1);
    goto LABEL_58;
  }
  v9 = a2;
  v28 = v61;
  v29 = v60;
LABEL_60:
  v38 = v9;
  if ( v9 != a2 || v29 != a3 )
    goto LABEL_68;
  if ( a2 != a4 || v28 != a5 )
  {
    if ( v29 == a3 )
    {
      if ( v59 != v28 )
        sub_4F2A20(a1: v9, a2: v8, a3: a2, a4: v59);
      v52 = v28;
      ++v59;
      v50 = v8;
      v61 = ++v28;
      ++v8;
      sub_4F2A20(a1: v9, a2: v50, a3: a2, a4: v52);
      v29 = v60;
      goto LABEL_30;
    }
LABEL_68:
    if ( a2 == a4 && v28 == a5 )
    {
      --v8;
      v60 = --v29;
      if ( v38 != v9 || v29 != v8 )
        sub_4F2A20(a1: v38, a2: v29, a3: v9, a4: v8);
      sub_4F2A20(a1: v9, a2: v8, a3: a2, a4: --v59);
    }
    else
    {
      --v29;
      v51 = v28++;
      v60 = v29;
      v61 = v28;
      sub_4F2A20(a1: a2, a2: v51, a3: v38, a4: v29);
    }
    goto LABEL_30;
  }
  a1[1] = v8;
  *a1 = v9;
  a1[2] = a2;
  a1[3] = v59;
  return a1;
}