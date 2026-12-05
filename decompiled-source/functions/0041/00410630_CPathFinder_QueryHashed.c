// Runs the A* query and folds the returned point list into the pathfinder hash. [sync-hash 11]
char __thiscall CPathFinder_QueryHashed(_DWORD *this, unsigned int *a2, int a3, int a4, int a5, int a6)
{
  unsigned int v6; // ebx
  int v8; // ecx
  _DWORD *v9; // esi
  unsigned int v10; // eax
  int v11; // edx
  _DWORD *v13; // edi
  unsigned int v14; // esi
  unsigned __int16 *v15; // edx
  int *v16; // esi
  unsigned int v17; // ebx
  _DWORD *v18; // edi
  int v19; // eax
  int v20; // ecx
  _DWORD *v21; // edi
  int v22; // eax
  signed int **v23; // ebx
  int **v24; // eax
  int *v25; // eax
  int v26; // edx
  _DWORD *v27; // ecx
  int *v28; // ebp
  int v29; // esi
  unsigned int v30; // eax
  int v31; // esi
  int v32; // edx
  signed int v33; // esi
  signed int v34; // edi
  int v35; // ecx
  int v36; // esi
  int v37; // edi
  signed int **v38; // eax
  int i; // esi
  signed int *v40; // ebx
  int v41; // ebx
  char v42; // bl
  int v43; // edx
  unsigned int v44; // ecx
  int v45; // ebx
  int v46; // eax
  void *v47; // eax
  int v48; // edx
  void *v49; // eax
  bool v50; // zf
  int v51; // eax
  int v52; // edi
  _DWORD *v53; // esi
  int v54; // esi
  int v55; // ecx
  _DWORD *v56; // ebx
  bool v57; // bl
  void *v58; // eax
  bool v59; // zf
  int v60; // eax
  int v61; // eax
  int v62; // esi
  unsigned int *v63; // eax
  int v64; // ecx
  unsigned int v65; // edx
  int v66; // esi
  unsigned int v67; // esi
  unsigned int j; // ecx
  int v69; // edx
  int v70; // [esp-4h] [ebp-A8h]
  char v71; // [esp+12h] [ebp-92h]
  bool v72; // [esp+12h] [ebp-92h]
  char v73; // [esp+13h] [ebp-91h] BYREF
  int v74; // [esp+14h] [ebp-90h] BYREF
  void *v75; // [esp+18h] [ebp-8Ch]
  int v76; // [esp+1Ch] [ebp-88h]
  int v77; // [esp+20h] [ebp-84h]
  unsigned int v78; // [esp+24h] [ebp-80h] BYREF
  unsigned int v79; // [esp+28h] [ebp-7Ch] BYREF
  int v80; // [esp+2Ch] [ebp-78h]
  char v81[4]; // [esp+30h] [ebp-74h] BYREF
  void *v82; // [esp+34h] [ebp-70h]
  int v83; // [esp+38h] [ebp-6Ch]
  int v84; // [esp+3Ch] [ebp-68h]
  char v85[4]; // [esp+40h] [ebp-64h] BYREF
  void *Block; // [esp+44h] [ebp-60h]
  int v87; // [esp+48h] [ebp-5Ch]
  int v88; // [esp+4Ch] [ebp-58h]
  unsigned int v89; // [esp+50h] [ebp-54h] BYREF
  int v90; // [esp+54h] [ebp-50h]
  unsigned int v91; // [esp+58h] [ebp-4Ch]
  int v92; // [esp+5Ch] [ebp-48h]
  char v93; // [esp+60h] [ebp-44h]
  unsigned int v94; // [esp+64h] [ebp-40h] BYREF
  void *v95; // [esp+68h] [ebp-3Ch]
  _DWORD *v96; // [esp+6Ch] [ebp-38h]
  unsigned int v97; // [esp+70h] [ebp-34h]
  void *v98; // [esp+78h] [ebp-2Ch]
  int v99; // [esp+7Ch] [ebp-28h]
  int v100; // [esp+80h] [ebp-24h]
  char v101; // [esp+84h] [ebp-20h]
  int v102; // [esp+A0h] [ebp-4h]

  v6 = a2[1];
  v8 = *a2;
  v96 = this;
  v74 = v8;
  v75 = (void *)v6;
  sub_40F870(a1: v8, a2: (int)this);
  sub_40A4C0(a1: v6, a2: (int)&dword_9147B8);
  v9 = (_DWORD *)(a6 + 32);
  if ( *(_DWORD *)(a6 + 36) != 0 )
    j__free(Block: *(void **)(a6 + 36));
  v10 = v74;
  v11 = dword_8F3768;
  *(_DWORD *)(a6 + 36) = 0;
  *(_DWORD *)(a6 + 40) = 0;
  *(_DWORD *)(a6 + 44) = 0;
  v94 = v10;
  v95 = (void *)v6;
  if ( ((*(_DWORD *)(*(_DWORD *)(v11 + 68) + 4 * ((v10 >> 9) + (v6 >> 4) * *(_DWORD *)(v11 + 84))) >> ((v10 >> 4) & 0x1F))
      & 1) != 0
    && sub_410520(a1: 0, a2: 16, a3: (unsigned int *)&v74) == 0
    && sub_410520(a1: 0, a2: -16, a3: (unsigned int *)&v74) == 0
    && sub_410520(a1: 16, a2: 0, a3: (unsigned int *)&v74) == 0
    && sub_410520(a1: -16, a2: 0, a3: (unsigned int *)&v74) == 0
    && sub_410520(a1: 0, a2: 32, a3: (unsigned int *)&v74) == 0
    && sub_410520(a1: 0, a2: -32, a3: (unsigned int *)&v74) == 0
    && sub_410520(a1: 32, a2: 0, a3: (unsigned int *)&v74) == 0
    && sub_410520(a1: -32, a2: 0, a3: (unsigned int *)&v74) == 0
    && sub_410520(a1: 16, a2: 16, a3: (unsigned int *)&v74) == 0
    && sub_410520(a1: -16, a2: -16, a3: (unsigned int *)&v74) == 0
    && sub_410520(a1: 16, a2: -16, a3: (unsigned int *)&v74) == 0
    && sub_410520(a1: -16, a2: 16, a3: (unsigned int *)&v74) == 0 )
  {
    sub_40A930(a1: (int)&v74, a2: v9);
    sub_40A930(a1: (int)&v74, a2: v9);
    *(_DWORD *)(a6 + 56) = 2;
    return 0;
  }
  v13 = (_DWORD *)*(this + 2);
  v14 = v13[29] + 44 * sub_40F560(a1: &v74, a2: v13);
  v15 = *(unsigned __int16 **)(v14 + 12);
  v50 = v15 == *(unsigned __int16 **)(v14 + 16);
  v79 = v14;
  *(_BYTE *)(v14 + 27) = 1;
  if ( !v50 )
  {
    do
    {
      *(_BYTE *)(*(_DWORD *)(*(this + 2) + 116) + 44 * *v15 + 27) = 1;
      v15 += 2;
    }
    while ( v15 != *(unsigned __int16 **)(v14 + 16) );
  }
  v16 = (int *)dword_A6ED98;
  v71 = 0;
  v17 = 0;
  while ( v16 != nullptr )
  {
    if ( v17 >= (dword_A6ED9C - (int)v16) >> 3 )
    {
      if ( (dword_A6ED9C - (int)v16) >> 3 != 0 )
        goto LABEL_32;
      break;
    }
    v18 = (_DWORD *)*(this + 2);
    v19 = v18[29] + 44 * sub_40F560(a1: &v16[2 * v17], a2: v18);
    *(_BYTE *)(v19 + 26) = 1;
    v16 = (int *)dword_A6ED98;
    if ( sub_4105A0(
           a1: v19,
           a2: (int)this,
           a3: *((_DWORD *)dword_A6ED98 + 2 * v17),
           a4: *((_DWORD *)dword_A6ED98 + 2 * v17 + 1)) != 0 )
      v71 = 1;
    ++v17;
  }
  v20 = dword_A633FC >> 4;
  if ( dword_A633F8 >> 4 >= 2
    && v20 >= 2
    && dword_A633F8 <= *(_DWORD *)(dword_8F3768 + 248)
    && dword_A633FC <= *(_DWORD *)(dword_8F3768 + 252)
    && ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                   + 4
                   * (((unsigned int)(16 * (dword_A633F8 >> 4) + 8) >> 9)
                    + ((unsigned int)(16 * v20 + 8) >> 4) * *(_DWORD *)(dword_8F3768 + 84))) >> (((unsigned int)(16 * (dword_A633F8 >> 4) + 8) >> 4)
                                                                                               & 0x1F))
      & 1) == 0 )
  {
    v21 = (_DWORD *)*(this + 2);
    v90 = dword_A633FC;
    v89 = dword_A633F8;
    v22 = v21[29] + 44 * sub_40F560(a1: (int *)&v89, a2: v21);
    *(_BYTE *)(v22 + 26) = 1;
    if ( sub_4105A0(a1: v22, a2: (int)this, a3: dword_A633F8, a4: dword_A633FC) != 0 )
      goto LABEL_33;
  }
LABEL_32:
  if ( v71 != 0 )
  {
LABEL_33:
    if ( v74 == v94 && v75 == v95 )
      return (*(char (__thiscall **)(_DWORD, unsigned int *, int, int, int, int))(**(_DWORD **)*(this + 2) + 8))(
               a1: *(_DWORD *)*(this + 2),
               a2: &v94,
               a3,
               a4,
               a5,
               a6);
  }
  if ( sub_40B4A0(a1: &v94, a2: a5, a3: (_DWORD *)a6, a4: 0) != 0 )
    return *(_DWORD *)(a6 + 52) != 0;
  if ( *(_DWORD *)(a6 + 56) == 1 )
    return 0;
  dword_A6EEB4 = dword_A633F8;
  dword_A6EEB8 = dword_A633FC;
  dword_8210DC = *(this + 2);
  v98 = nullptr;
  v99 = 0;
  v100 = 0;
  v101 = 0;
  v102 = 0;
  v23 = (signed int **)sub_415070(a1: v79, a2: &v73);
  if ( dword_A6ED98 == nullptr || (dword_A6ED9C - (int)dword_A6ED98) >> 3 == 0 )
    v73 = 0;
  Block = nullptr;
  v87 = 0;
  v88 = 0;
  LOBYTE(v102) = 1;
  v72 = false;
  if ( v73 != 0 )
  {
    v24 = (int **)v23[3];
    if ( v24 != nullptr )
      v25 = *v24;
    else
      v25 = &v74;
    v26 = v25[1];
    v89 = *v25;
    v27 = dword_A6ED98;
    v90 = v26;
    v79 = -1;
    v97 = 0;
    v28 = (int *)dword_A6ED98;
    while ( v27 != nullptr && v97 < (dword_A6ED9C - (int)v27) >> 3 )
    {
      if ( sub_40F560(a1: v28, a2: (_DWORD *)v96[2]) == *((unsigned __int16 *)*v23 + 12) )
      {
        v29 = (*v28 - v89) * (*v28 - v89);
        v30 = sub_6019C0(a1: v29 + (v28[1] - v90) * (v28[1] - v90));
        if ( v30 < v79 )
        {
          v79 = sub_6019C0(a1: v29 + (v28[1] - v90) * (v28[1] - v90));
          v78 = v97;
        }
      }
      ++v97;
      v27 = dword_A6ED98;
      v28 += 2;
    }
    if ( v79 == -1
      || (v31 = 8 * v78,
          sub_40FA20(
            a1: (int)v96,
            a2: v85,
            a3: v27[2 * v78],
            a4: v27[2 * v78 + 1],
            a5: *((unsigned __int16 *)*v23 + 12),
            a6: 0) == 0) )
    {
      this = v96;
      v72 = true;
    }
    else
    {
      v32 = *(_DWORD *)((char *)dword_A6ED98 + v31 + 4);
      this = v96;
      v79 = *(_DWORD *)((char *)dword_A6ED98 + v31);
      v80 = v32;
    }
  }
  else
  {
    v33 = **v23;
    v34 = (*v23)[1];
    v35 = *(this + 2);
    v89 = *((unsigned __int16 *)*v23 + 12);
    v90 = v35;
    v93 = 0;
    sub_4153A0(a1: v33 / 16, a2: v34 / 16, a3: &v89);
    if ( v93 != 0 )
    {
      v36 = v92;
      v37 = v91;
      v72 = sub_40FA20(a1: (int)this, a2: v85, a3: v91, a4: v92, a5: *((unsigned __int16 *)*v23 + 12), a6: 0) == 0;
      v79 = v37;
      v80 = v36;
    }
    else
    {
      v79 = v33;
      v80 = v34;
    }
  }
  v38 = (signed int **)v23[3];
  for ( i = *((unsigned __int16 *)*v23 + 12); v38 != nullptr; v38 = (signed int **)v23[3] )
  {
    v23 = v38;
    sub_40F8C0(a1: *((unsigned __int16 *)*v38 + 12), a2: v85, a3: (int)this, a4: i);
    i = *((unsigned __int16 *)*v23 + 12);
  }
  v40 = *v23;
  if ( Block != nullptr && (v87 - (int)Block) >> 3 < (unsigned int)((v88 - (int)Block) >> 3) )
  {
    v41 = v87;
    sub_52F050();
    v87 = v41 + 8;
  }
  else
  {
    sub_634A80(a1: v87, a2: v40);
  }
  v42 = 1;
  if ( sub_40FA20(a1: (int)this, a2: v85, a3: v74, a4: (int)v75, a5: i, a6: 1) != 0 )
    v42 = v72;
  sub_67FCC0(a1: &unk_A6EEA4);
  if ( v42 != 0 )
  {
    if ( *(_DWORD *)(a6 + 36) != 0 )
      j__free(Block: *(void **)(a6 + 36));
    *(_DWORD *)(a6 + 36) = 0;
    *(_DWORD *)(a6 + 40) = 0;
    *(_DWORD *)(a6 + 44) = 0;
    sub_634A80(a1: *(_DWORD *)(a6 + 40), a2: &v74);
    v43 = *(_DWORD *)(a6 + 36);
    if ( v43 != 0 )
      v44 = (*(_DWORD *)(a6 + 40) - v43) >> 3;
    else
      v44 = 0;
    if ( v43 != 0 && v44 < (*(_DWORD *)(a6 + 44) - v43) >> 3 )
    {
      v45 = *(_DWORD *)(a6 + 40);
      sub_52F050();
      *(_DWORD *)(a6 + 40) = v45 + 8;
    }
    else
    {
      sub_634A80(a1: *(_DWORD *)(a6 + 40), a2: &v74);
    }
    if ( dword_A6ED98 != nullptr )
      v46 = (dword_A6ED9C - (int)dword_A6ED98) >> 3;
    else
      v46 = 0;
    v50 = v46 == 0;
    v47 = Block;
    v48 = !v50 + 1;
    v50 = Block == nullptr;
    *(_DWORD *)(a6 + 56) = v48;
    if ( !v50 )
      j__free(Block: v47);
    v49 = v98;
    v50 = v98 == nullptr;
LABEL_112:
    if ( !v50 )
      j__free(Block: v49);
    return 0;
  }
  v82 = nullptr;
  v83 = 0;
  v84 = 0;
  v75 = nullptr;
  v76 = 0;
  v77 = 0;
  LOBYTE(v102) = 3;
  v78 = (unsigned int)v81;
  if ( Block != nullptr )
    v51 = (v87 - (int)Block) >> 3;
  else
    v51 = 0;
  v52 = v51 - 1;
  if ( v51 != 1 )
  {
    v53 = (char *)Block + 8 * v52 - 8;
    v42 = 8;
    do
    {
      sub_415680(a1: *v53 / 16, a2: v53[1] / 16, a3: &v78);
      if ( v52 != 1 && v82 != nullptr && (v83 - (int)v82) >> 3 != 0 )
        v83 -= 8;
      --v52;
      v53 -= 2;
    }
    while ( v52 != 0 );
  }
  sub_40FD00(a1: (int)this, a2: (int)v81, a3: &v74);
  if ( a5 == 0 || v73 != 0 )
  {
    v56 = (_DWORD *)a6;
LABEL_123:
    sub_40CC70(a1: (int)&v74, a2: (int)(v56 + 8), a3: 0);
    v63 = (unsigned int *)v56[9];
    *v63 = v94;
    v63[1] = (unsigned int)v95;
    v64 = v56[9];
    if ( v64 != 0 )
      v65 = (v56[10] - v64) >> 3;
    else
      v65 = 0;
    if ( v64 != 0 && v65 < (v56[11] - v64) >> 3 )
    {
      v66 = v56[10];
      sub_52F050();
      v56[10] = v66 + 8;
    }
    else
    {
      sub_634A80(a1: v56[10], a2: &v79);
    }
    sub_41A6C0();
    if ( dword_A6ED98 != nullptr && (dword_A6ED9C - (int)dword_A6ED98) >> 3 != 0 )
      v56[14] = v73 != 0 ? 0 : 2;
    else
      v56[14] = 1;
    v67 = dword_A6F1D0;
    for ( j = 0; ; ++j )
    {
      v69 = v56[9];
      if ( v69 == 0 || j >= (v56[10] - v69) >> 3 )
        break;
      v67 = (*(_DWORD *)(v56[9] + 8 * j) << 16) ^ *(_DWORD *)(v56[9] + 8 * j + 4) ^ ((2 * v67) | (v67 >> 31));
      dword_A6F1D0 = v67;
    }
    v57 = v56[13] != 0;
    if ( v75 != nullptr )
      j__free(Block: v75);
    if ( v82 != nullptr )
      j__free(Block: v82);
    v82 = nullptr;
    v83 = 0;
    v84 = 0;
    if ( Block != nullptr )
      j__free(Block);
    v58 = v98;
    v59 = v98 == nullptr;
    goto LABEL_145;
  }
  v54 = v76;
  v55 = 16 * *(_DWORD *)(v76 - 4);
  v89 = 16 * *(_DWORD *)(v76 - 8) + 8;
  v91 = v89;
  v90 = v55 + 8;
  v92 = v55 + 8;
  sub_40A030(a1: (int *)&v89, a2: (int)&dword_9147B8, a3: a5, a4: 0);
  sub_40A4C0(a1: v42, a2: (int)&dword_9147B8);
  v56 = (_DWORD *)a6;
  if ( sub_40B4A0(a1: &v94, a2: a5, a3: (_DWORD *)a6, a4: 0) == 0 )
  {
    if ( *(_DWORD *)(a6 + 56) == 1 )
    {
      if ( v75 != nullptr )
        j__free(Block: v75);
      if ( v82 != nullptr )
        j__free(Block: v82);
      v82 = nullptr;
      v83 = 0;
      v84 = 0;
      if ( Block != nullptr )
        j__free(Block);
      v49 = v98;
      v50 = v98 == nullptr;
      goto LABEL_112;
    }
    while ( v75 != nullptr )
    {
      if ( (unsigned int)((v54 - (int)v75) >> 3) <= 1
        || (v60 = *(_DWORD *)(v54 - 8),
            v90 = 16 * *(_DWORD *)(v54 - 4) + 8,
            v70 = *(_DWORD *)(*(_DWORD *)(a5 + 60) + 540),
            v89 = 16 * v60 + 8,
            sub_40B1E0(a1: a5, a2: v70) != 0) )
      {
        if ( (v54 - (int)v75) >> 3 == 1 )
        {
          v79 = v94;
          v80 = (int)v95;
          goto LABEL_123;
        }
        break;
      }
      v54 -= 8;
      v76 = v54;
    }
    v61 = *(_DWORD *)(v54 - 8);
    v62 = 16 * *(_DWORD *)(v54 - 4);
    v89 = 16 * v61 + 8;
    v90 = v62 + 8;
    v79 = v89;
    v80 = v62 + 8;
    goto LABEL_123;
  }
  v57 = *(_DWORD *)(a6 + 52) != 0;
  if ( v75 != nullptr )
    j__free(Block: v75);
  if ( v82 != nullptr )
    j__free(Block: v82);
  v82 = nullptr;
  v83 = 0;
  v84 = 0;
  if ( Block != nullptr )
    j__free(Block);
  v58 = v98;
  v59 = v98 == nullptr;
LABEL_145:
  if ( !v59 )
    j__free(Block: v58);
  return v57;
}