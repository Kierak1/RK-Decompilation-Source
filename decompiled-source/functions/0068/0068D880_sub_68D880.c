int *__cdecl sub_68D880(int *a1, int a2, unsigned int a3, int a4, unsigned int a5)
{
  int v5; // ebp
  unsigned int v6; // edi
  unsigned int v7; // esi
  int v8; // ebx
  unsigned int v9; // edi
  unsigned int v10; // eax
  unsigned int v11; // eax
  int v12; // ecx
  unsigned int v13; // ebp
  unsigned int v14; // eax
  unsigned int v15; // edx
  unsigned int v16; // edx
  unsigned int v17; // ecx
  unsigned int v18; // edx
  unsigned int v19; // eax
  unsigned int v20; // eax
  unsigned int v21; // ebp
  int v22; // ebp
  unsigned int v23; // edx
  unsigned int v24; // eax
  unsigned int v25; // eax
  unsigned int v26; // edi
  unsigned int v27; // edi
  unsigned int v28; // ebp
  unsigned int v29; // edx
  unsigned int v30; // eax
  unsigned int v31; // eax
  unsigned int v32; // ebp
  unsigned int v33; // edx
  unsigned int v34; // eax
  unsigned int v35; // ecx
  unsigned int v36; // ebp
  int v37; // edx
  unsigned int v38; // ebx
  unsigned int v39; // edi
  unsigned int v40; // eax
  unsigned int v41; // ebx
  unsigned int v42; // eax
  int v43; // ecx
  unsigned int v44; // edx
  unsigned int v45; // edx
  unsigned int v46; // ebp
  unsigned int v48; // [esp-Ch] [ebp-48h]
  unsigned int v49; // [esp-Ch] [ebp-48h]
  unsigned int v50; // [esp-Ch] [ebp-48h]
  unsigned int v51; // [esp-4h] [ebp-40h]
  unsigned int v52; // [esp+10h] [ebp-2Ch]
  unsigned int v53; // [esp+10h] [ebp-2Ch]
  unsigned int v54; // [esp+10h] [ebp-2Ch]
  unsigned int v55; // [esp+10h] [ebp-2Ch]
  int v56; // [esp+14h] [ebp-28h]
  int v57; // [esp+18h] [ebp-24h]
  unsigned int v58; // [esp+20h] [ebp-1Ch]
  unsigned int v59; // [esp+28h] [ebp-14h]
  unsigned int v60; // [esp+38h] [ebp-4h]

  v5 = a2;
  v6 = a3;
  v7 = (int)(a5 - a3) / 2 + a3;
  v8 = a2;
  sub_68DDE0(a1: a2, a2: a3, a3: a2, a4: v7, a5: a4, a6: a5 - 1);
  v58 = v7 + 1;
  while ( v5 == a2 && v6 < v7 )
  {
    v9 = v7 >> 3;
    v10 = *(_DWORD *)(a2 + 8);
    v52 = v7 >> 3;
    if ( v10 <= v7 >> 3 )
      v9 -= v10;
    v11 = (v7 - 1) >> 3;
    v12 = v7 - 1 - 8 * v11;
    v13 = *(_DWORD *)(a2 + 8);
    if ( v13 <= v11 )
      v11 -= v13;
    if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v11) + 2 * v12) < *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4)
                                                                                                 + 4 * v9)
                                                                                     + 2 * (v7 - 8 * (v7 >> 3))) )
      break;
    v14 = (v7 - 1) >> 3;
    v15 = *(_DWORD *)(a2 + 8);
    v56 = v7 - 1 - 8 * v14;
    if ( v15 <= v14 )
      v14 -= v15;
    v16 = v7 >> 3;
    v17 = *(_DWORD *)(a2 + 8);
    if ( v17 <= v52 )
      v16 = v52 - v17;
    if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v16) + 2 * (v7 - 8 * v52)) < *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v14)
                                                                                                + 2 * v56) )
      break;
    v6 = a3;
    v5 = a2;
    --v7;
  }
  while ( a2 == a4 && v58 < a5 )
  {
    v18 = v7 >> 3;
    v19 = *(_DWORD *)(a2 + 8);
    v53 = v7 >> 3;
    if ( v19 <= v7 >> 3 )
      v18 -= v19;
    v20 = v58 >> 3;
    v21 = *(_DWORD *)(a2 + 8);
    if ( v21 <= v58 >> 3 )
      v20 -= v21;
    v22 = *(_DWORD *)(a2 + 4);
    if ( *(_WORD *)(*(_DWORD *)(v22 + 4 * v20) + 2 * (v58 - 8 * (v58 >> 3))) < *(_WORD *)(*(_DWORD *)(v22 + 4 * v18)
                                                                                        + 2 * (v7 - 8 * (v7 >> 3))) )
      break;
    v23 = v58 >> 3;
    v24 = *(_DWORD *)(a2 + 8);
    if ( v24 <= v58 >> 3 )
      v23 -= v24;
    v25 = v7 >> 3;
    v26 = *(_DWORD *)(a2 + 8);
    if ( v26 <= v53 )
      v25 = v53 - v26;
    if ( *(_WORD *)(*(_DWORD *)(v22 + 4 * v25) + 2 * (v7 - 8 * v53)) < *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4)
                                                                                            + 4 * v23)
                                                                                + 2 * (v58 - 8 * (v58 >> 3))) )
      break;
    ++v58;
  }
  v27 = v58;
  v28 = v7;
  v59 = v7;
  while ( 2 )
  {
    v60 = v27;
LABEL_30:
    if ( a2 == a4 && v27 < a5 )
    {
      v29 = v27 >> 3;
      v30 = *(_DWORD *)(a2 + 8);
      if ( v30 <= v27 >> 3 )
        v29 -= v30;
      v31 = v7 >> 3;
      v32 = *(_DWORD *)(v8 + 8);
      v54 = v7 >> 3;
      if ( v32 <= v7 >> 3 )
        v31 -= v32;
      if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v8 + 4) + 4 * v31) + 2 * (v7 - 8 * (v7 >> 3))) >= *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v29) + 2 * (v27 - 8 * (v27 >> 3))) )
      {
        v33 = v7 >> 3;
        v34 = *(_DWORD *)(v8 + 8);
        if ( v34 <= v54 )
          v33 = v54 - v34;
        v35 = v27 >> 3;
        v36 = *(_DWORD *)(a2 + 8);
        if ( v36 <= v27 >> 3 )
          v35 -= v36;
        if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v35) + 2 * (v27 - 8 * (v27 >> 3))) < *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v8 + 4) + 4 * v33) + 2 * (v7 - 8 * v54)) )
          goto LABEL_44;
        v48 = v58++;
        sub_4F2A20(a1: a2, a2: v48, a3: a2, a4: v27);
      }
      v28 = v59;
      ++v27;
      continue;
    }
    break;
  }
  while ( 1 )
  {
    v37 = v8;
    if ( a2 != v8 )
      goto LABEL_68;
    if ( a3 >= v28 )
      goto LABEL_60;
    v38 = *(_DWORD *)(v8 + 8);
    v39 = v7 >> 3;
    v55 = v7 >> 3;
    if ( v38 <= v7 >> 3 )
      v39 -= v38;
    v40 = (v59 - 1) >> 3;
    v41 = *(_DWORD *)(v37 + 8);
    v57 = v59 - 1 - 8 * v40;
    if ( v41 <= v40 )
      v40 -= v41;
    if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v37 + 4) + 4 * v40) + 2 * v57) >= *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v39)
                                                                                       + 2 * (v7 - 8 * (v7 >> 3))) )
      break;
LABEL_58:
    v8 = a2;
    v27 = v60;
    --v59;
LABEL_44:
    v28 = v59;
  }
  v42 = (v59 - 1) >> 3;
  v43 = v59 - 1 - 8 * v42;
  v44 = *(_DWORD *)(a2 + 8);
  if ( v44 <= v42 )
    v42 -= v44;
  v45 = v7 >> 3;
  v46 = *(_DWORD *)(a2 + 8);
  if ( v46 <= v55 )
    v45 = v55 - v46;
  if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v45) + 2 * (v7 - 8 * v55)) >= *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v42)
                                                                                               + 2 * v43) )
  {
    sub_4F2A20(a1: a2, a2: --v7, a3: a2, a4: v59 - 1);
    goto LABEL_58;
  }
  v8 = a2;
  v27 = v60;
  v28 = v59;
LABEL_60:
  v37 = v8;
  if ( v8 != a2 || v28 != a3 )
    goto LABEL_68;
  if ( a2 != a4 || v27 != a5 )
  {
    if ( v28 == a3 )
    {
      if ( v58 != v27 )
        sub_4F2A20(a1: v8, a2: v7, a3: a2, a4: v58);
      v51 = v27;
      ++v58;
      v49 = v7;
      v60 = ++v27;
      ++v7;
      sub_4F2A20(a1: v8, a2: v49, a3: a2, a4: v51);
      v28 = v59;
      goto LABEL_30;
    }
LABEL_68:
    if ( a2 == a4 && v27 == a5 )
    {
      --v7;
      v59 = --v28;
      if ( v37 != v8 || v28 != v7 )
        sub_4F2A20(a1: v37, a2: v28, a3: v8, a4: v7);
      sub_4F2A20(a1: v8, a2: v7, a3: a2, a4: --v58);
    }
    else
    {
      --v28;
      v50 = v27++;
      v59 = v28;
      v60 = v27;
      sub_4F2A20(a1: a2, a2: v50, a3: v37, a4: v28);
    }
    goto LABEL_30;
  }
  a1[1] = v7;
  *a1 = v8;
  a1[2] = a2;
  a1[3] = v58;
  return a1;
}