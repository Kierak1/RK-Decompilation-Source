_DWORD *__cdecl sub_5BBE70(
        _DWORD *a1,
        int a2,
        unsigned int a3,
        int a4,
        unsigned int a5,
        unsigned __int8 (__cdecl *a6)(_DWORD, _DWORD))
{
  unsigned int v6; // ebx
  unsigned int v7; // edi
  int v8; // ebp
  unsigned int v9; // ecx
  unsigned int v10; // ebx
  unsigned int v11; // eax
  unsigned int v12; // eax
  int v13; // ecx
  unsigned int v14; // ebp
  unsigned int v15; // eax
  unsigned int v16; // ecx
  unsigned int v17; // edx
  unsigned int v18; // ecx
  unsigned int v19; // edx
  unsigned int v20; // eax
  unsigned int v21; // eax
  unsigned int v22; // ecx
  unsigned int v23; // ebx
  unsigned int v24; // edx
  unsigned int v25; // eax
  unsigned int v26; // eax
  unsigned int v27; // ebx
  int v28; // ebx
  unsigned int v29; // edx
  unsigned int v30; // eax
  unsigned int v31; // eax
  unsigned int v32; // ebp
  unsigned int v33; // edx
  unsigned int v34; // eax
  unsigned int v35; // eax
  unsigned int v36; // ebp
  unsigned int v37; // ecx
  unsigned int v38; // eax
  unsigned int v39; // ecx
  unsigned int v40; // eax
  unsigned int v41; // ecx
  unsigned int v42; // edx
  unsigned int v43; // ebx
  unsigned int v44; // eax
  unsigned int v45; // ecx
  unsigned int v46; // edx
  unsigned int v47; // ebx
  int *v48; // eax
  int *v49; // ecx
  int v50; // edx
  int v51; // edx
  unsigned int v52; // eax
  unsigned int v53; // ecx
  unsigned int v54; // edx
  unsigned int v55; // ebx
  int *v56; // eax
  int *v57; // ecx
  int v58; // edx
  unsigned int v59; // ecx
  unsigned int v60; // eax
  unsigned int v61; // ecx
  unsigned int v62; // ebx
  unsigned int v63; // ebp
  unsigned int v64; // ebx
  int *v65; // eax
  int v66; // edx
  unsigned int v67; // eax
  unsigned int v68; // ecx
  unsigned int v69; // edx
  int v70; // ecx
  unsigned int v71; // ebx
  int v72; // ebx
  int *v73; // ecx
  int v74; // edx
  unsigned int v75; // edx
  unsigned int v76; // ebp
  unsigned int v77; // ecx
  unsigned int v78; // ebp
  int v80; // [esp-Ch] [ebp-5Ch]
  unsigned int v81; // [esp+10h] [ebp-40h]
  unsigned int v82; // [esp+10h] [ebp-40h]
  unsigned int v83; // [esp+10h] [ebp-40h]
  unsigned int v84; // [esp+10h] [ebp-40h]
  int v85; // [esp+14h] [ebp-3Ch]
  unsigned int v86; // [esp+14h] [ebp-3Ch]
  unsigned int v87; // [esp+14h] [ebp-3Ch]
  unsigned int v88; // [esp+18h] [ebp-38h]
  unsigned int v89; // [esp+18h] [ebp-38h]
  unsigned int v90; // [esp+18h] [ebp-38h]
  int v91; // [esp+1Ch] [ebp-34h]
  int v92; // [esp+1Ch] [ebp-34h]
  int v93; // [esp+1Ch] [ebp-34h]
  unsigned int v94; // [esp+1Ch] [ebp-34h]
  int v95; // [esp+1Ch] [ebp-34h]
  unsigned int v96; // [esp+24h] [ebp-2Ch]
  unsigned int v97; // [esp+2Ch] [ebp-24h]
  unsigned int v98; // [esp+34h] [ebp-1Ch]

  v6 = a3;
  v7 = (int)(a5 - a3) / 2 + a3;
  sub_5BC7F0(a1: a2, a2: a3, a3: a2, a4: v7, a5: a4, a6: a5 - 1, a7: a6);
  v8 = a2;
  v9 = v7 + 1;
  v96 = v7 + 1;
  while ( v6 < v7 )
  {
    v10 = v7 >> 2;
    v11 = *(_DWORD *)(a2 + 8);
    v81 = v7 >> 2;
    if ( v11 <= v7 >> 2 )
      v10 -= v11;
    v12 = (v7 - 1) >> 2;
    v13 = v7 - 1 - 4 * v12;
    v14 = *(_DWORD *)(a2 + 8);
    if ( v14 <= v12 )
      v12 -= v14;
    if ( a6(
           a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v12) + 4 * v13),
           a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v10) + 4 * (v7 - 4 * (v7 >> 2)))) != 0 )
      goto LABEL_14;
    v15 = (v7 - 1) >> 2;
    v85 = v7 - 1 - 4 * v15;
    v16 = *(_DWORD *)(a2 + 8);
    if ( v16 <= v15 )
      v15 -= v16;
    v17 = v7 >> 2;
    v18 = *(_DWORD *)(a2 + 8);
    if ( v18 <= v81 )
      v17 = v81 - v18;
    if ( a6(
           a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v17) + 4 * (v7 - 4 * v81)),
           a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v15) + 4 * v85)) != 0 )
    {
LABEL_14:
      v8 = a2;
      v9 = v96;
      break;
    }
    v8 = a2;
    v6 = a3;
    v9 = v96;
    --v7;
  }
  while ( v8 == a4 && v9 < a5 )
  {
    v19 = v7 >> 2;
    v20 = *(_DWORD *)(a2 + 8);
    v82 = v7 >> 2;
    if ( v20 <= v7 >> 2 )
      v19 -= v20;
    v21 = v9 >> 2;
    v22 = v9 - 4 * (v9 >> 2);
    v23 = *(_DWORD *)(v8 + 8);
    v88 = v21;
    if ( v23 <= v21 )
      v21 -= v23;
    if ( a6(
           a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v8 + 4) + 4 * v21) + 4 * v22),
           a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v19) + 4 * (v7 - 4 * (v7 >> 2)))) != 0 )
      goto LABEL_28;
    v24 = v88;
    v89 = v96 - 4 * v88;
    v25 = *(_DWORD *)(v8 + 8);
    if ( v25 <= v24 )
      v24 -= v25;
    v26 = v7 >> 2;
    v27 = *(_DWORD *)(a2 + 8);
    if ( v27 <= v82 )
      v26 = v82 - v27;
    if ( a6(
           a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v26) + 4 * (v7 - 4 * v82)),
           a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v8 + 4) + 4 * v24) + 4 * v89)) != 0 )
    {
LABEL_28:
      v9 = v96;
      break;
    }
    v9 = ++v96;
  }
  v97 = v9;
  v98 = v7;
  while ( 1 )
  {
    while ( 1 )
    {
      while ( 1 )
      {
        v28 = v8;
        if ( v8 != a4 || v97 >= a5 )
          goto LABEL_44;
        v29 = v97 >> 2;
        v30 = *(_DWORD *)(v8 + 8);
        v86 = v97 >> 2;
        if ( v30 <= v97 >> 2 )
          v29 -= v30;
        v31 = v7 >> 2;
        v32 = *(_DWORD *)(a2 + 8);
        v83 = v7 >> 2;
        if ( v32 <= v7 >> 2 )
          v31 -= v32;
        if ( a6(
               a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v31) + 4 * (v7 - 4 * (v7 >> 2))),
               a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v28 + 4) + 4 * v29) + 4 * (v97 - 4 * (v97 >> 2)))) == 0 )
          break;
        v8 = a2;
        ++v97;
      }
      v33 = v7 >> 2;
      v34 = *(_DWORD *)(a2 + 8);
      if ( v34 <= v83 )
        v33 = v83 - v34;
      v35 = v97 >> 2;
      v36 = *(_DWORD *)(v28 + 8);
      if ( v36 <= v86 )
        v35 = v86 - v36;
      if ( a6(
             a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v28 + 4) + 4 * v35) + 4 * (v97 - 4 * v86)),
             a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v33) + 4 * (v7 - 4 * v83))) != 0 )
        break;
      v8 = a2;
      v80 = v96++;
      sub_5BC8F0(a1: a2, a2: v80, a3: v28, a4: v97++);
    }
LABEL_44:
    while ( a3 < v98 )
    {
      v37 = *(_DWORD *)(a2 + 8);
      v84 = v7 >> 2;
      v87 = v7 >> 2;
      if ( v37 <= v7 >> 2 )
        v87 = (v7 >> 2) - v37;
      v38 = (v98 - 1) >> 2;
      v91 = v98 - 1 - 4 * v38;
      v39 = *(_DWORD *)(a2 + 8);
      if ( v39 <= v38 )
        v38 -= v39;
      if ( a6(
             a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v38) + 4 * v91),
             a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v87) + 4 * (v7 - 4 * (v7 >> 2)))) == 0 )
      {
        v40 = (v98 - 1) >> 2;
        v92 = v98 - 1 - 4 * v40;
        v41 = *(_DWORD *)(a2 + 8);
        if ( v41 <= v40 )
          v40 -= v41;
        v42 = v7 >> 2;
        v43 = *(_DWORD *)(a2 + 8);
        if ( v43 <= v84 )
          v42 = v84 - v43;
        if ( a6(
               a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v42) + 4 * (v7 - 4 * v84)),
               a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v40) + 4 * v92)) != 0 )
          break;
        v44 = (v98 - 1) >> 2;
        v93 = v98 - 1 - 4 * v44;
        v45 = *(_DWORD *)(a2 + 8);
        --v7;
        if ( v45 <= v44 )
          v44 -= v45;
        v46 = v7 >> 2;
        v47 = *(_DWORD *)(a2 + 8);
        if ( v47 <= v7 >> 2 )
          v46 -= v47;
        v48 = (int *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v44) + 4 * v93);
        v49 = (int *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v46) + 4 * (v7 - 4 * (v7 >> 2)));
        v50 = *v49;
        *v49 = *v48;
        *v48 = v50;
      }
      --v98;
    }
    v51 = a2;
    if ( v98 != a3 )
      goto LABEL_76;
    if ( a2 == a4 && v97 == a5 )
      break;
    if ( v98 == a3 )
    {
      if ( v96 != v97 )
      {
        v52 = v96 >> 2;
        v53 = *(_DWORD *)(a2 + 8);
        if ( v53 <= v96 >> 2 )
          v52 -= v53;
        v54 = v7 >> 2;
        v55 = *(_DWORD *)(a2 + 8);
        if ( v55 <= v7 >> 2 )
          v54 -= v55;
        v56 = (int *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v52) + 4 * (v96 - 4 * (v96 >> 2)));
        v57 = (int *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v54) + 4 * (v7 - 4 * (v7 >> 2)));
        v58 = *v57;
        *v57 = *v56;
        *v56 = v58;
        v51 = a2;
      }
      v59 = v97++;
      v60 = v59 >> 2;
      ++v96;
      v94 = v59 - 4 * (v59 >> 2);
      v61 = *(_DWORD *)(v51 + 8);
      v62 = v7++;
      if ( v61 <= v60 )
        v60 -= v61;
      v63 = v62 >> 2;
      v90 = v62 - 4 * (v62 >> 2);
      v64 = *(_DWORD *)(a2 + 8);
      if ( v64 <= v63 )
        v63 -= v64;
      v65 = (int *)(*(_DWORD *)(*(_DWORD *)(v51 + 4) + 4 * v60) + 4 * v94);
      v66 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v63);
    }
    else
    {
LABEL_76:
      if ( a2 == a4 && v97 == a5 )
      {
        if ( --v98 != --v7 )
          sub_5BC8F0(a1: a2, a2: v98, a3: a2, a4: v7);
        v67 = --v96 >> 2;
        v95 = v96 - 4 * v67;
        v68 = *(_DWORD *)(a2 + 8);
        if ( v68 <= v67 )
          v67 -= v68;
        v69 = v7 >> 2;
        v70 = a2;
        v90 = v7 - 4 * (v7 >> 2);
        v71 = *(_DWORD *)(a2 + 8);
        if ( v71 <= v7 >> 2 )
          v69 -= v71;
        v72 = *(_DWORD *)(a2 + 4);
      }
      else
      {
        v75 = v97++;
        v67 = (v98 - 1) >> 2;
        v76 = v75;
        v95 = --v98 - 4 * v67;
        v77 = *(_DWORD *)(a2 + 8);
        if ( v77 <= v67 )
          v67 -= v77;
        v69 = v75 >> 2;
        v70 = a2;
        v90 = v76 - 4 * (v76 >> 2);
        v78 = *(_DWORD *)(a2 + 8);
        if ( v78 <= v69 )
          v69 -= v78;
        v72 = *(_DWORD *)(a2 + 4);
      }
      v66 = *(_DWORD *)(*(_DWORD *)(v70 + 4) + 4 * v69);
      v65 = (int *)(*(_DWORD *)(v72 + 4 * v67) + 4 * v95);
    }
    v8 = a2;
    v73 = (int *)(v66 + 4 * v90);
    v74 = *v73;
    *v73 = *v65;
    *v65 = v74;
  }
  a1[1] = v7;
  *a1 = a2;
  a1[2] = a2;
  a1[3] = v96;
  return a1;
}