char __stdcall sub_43A120(_DWORD *a1, int a2, char a3)
{
  _DWORD *v3; // ebp
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // edx
  _DWORD *v9; // esi
  unsigned int v10; // eax
  unsigned int v11; // ecx
  int v12; // edx
  unsigned int v13; // eax
  unsigned int v14; // ecx
  unsigned int v15; // edi
  _DWORD *v16; // eax
  int v18; // eax
  int v19; // ecx
  unsigned int v20; // ebx
  int v21; // ecx
  unsigned int v22; // ecx
  unsigned int v23; // edx
  unsigned int v24; // eax
  int v25; // ebx
  _DWORD *v26; // eax
  int v27; // eax
  unsigned int v28; // edx
  int v29; // eax
  int v30; // eax
  _DWORD *v31; // edi
  unsigned int v32; // eax
  int v33; // edx
  unsigned int v34; // eax
  unsigned int v35; // ebx
  int v36; // ebx
  int v37; // edi
  int v38; // eax
  unsigned int v39; // ecx
  unsigned int v40; // eax
  int v41; // edi
  _DWORD *v42; // eax
  unsigned int v43; // eax
  int v44; // eax
  int v45; // esi
  char v46; // cl
  int v47; // eax
  _DWORD *v48; // edi
  int v49; // edx
  int v50; // ecx
  unsigned int v51; // ebx
  unsigned int v52; // edi
  unsigned int v53; // eax
  int v54; // ecx
  unsigned int v55; // esi
  int v56; // eax
  _DWORD *v57; // edi
  int v58; // ecx
  int v59; // eax
  int v60; // ebx
  int v61; // ecx
  int v62; // edx
  int v63; // esi
  _DWORD *v64; // eax
  int v65; // ecx
  int v66; // edx
  int v67; // eax
  char *v68; // edi
  char *v69; // eax
  int v70; // ecx
  int *v71; // eax
  int v72; // ecx
  int v73; // esi
  int v74; // edi
  int v75; // edx
  int v76; // eax
  _DWORD *v77; // esi
  int v78; // edx
  int v79; // ebx
  int v80; // edx
  int v81; // [esp-10h] [ebp-D8h]
  int v82; // [esp-8h] [ebp-D0h]
  unsigned int v83; // [esp+10h] [ebp-B8h] BYREF
  int v84; // [esp+14h] [ebp-B4h] BYREF
  _DWORD *v85; // [esp+18h] [ebp-B0h] BYREF
  int v86; // [esp+1Ch] [ebp-ACh] BYREF
  int v87; // [esp+20h] [ebp-A8h] BYREF
  unsigned int v88; // [esp+24h] [ebp-A4h]
  int v89; // [esp+28h] [ebp-A0h]
  int v90; // [esp+2Ch] [ebp-9Ch]
  _UNKNOWN **v91; // [esp+30h] [ebp-98h] BYREF
  _DWORD *v92; // [esp+34h] [ebp-94h]
  char v93[4]; // [esp+38h] [ebp-90h] BYREF
  int v94; // [esp+3Ch] [ebp-8Ch]
  int v95; // [esp+40h] [ebp-88h]
  int v96; // [esp+44h] [ebp-84h]
  int v97; // [esp+48h] [ebp-80h]
  int v98; // [esp+4Ch] [ebp-7Ch]
  char v99; // [esp+50h] [ebp-78h]
  int v100; // [esp+54h] [ebp-74h]
  _UNKNOWN **v101; // [esp+58h] [ebp-70h]
  char v102[4]; // [esp+5Ch] [ebp-6Ch] BYREF
  void *Block; // [esp+60h] [ebp-68h]
  int v104; // [esp+70h] [ebp-58h]
  unsigned int v105; // [esp+74h] [ebp-54h]
  char v106[4]; // [esp+78h] [ebp-50h] BYREF
  void *v107; // [esp+7Ch] [ebp-4Ch]
  int v108; // [esp+8Ch] [ebp-3Ch]
  unsigned int v109; // [esp+90h] [ebp-38h]
  unsigned int v110; // [esp+94h] [ebp-34h]
  int v111; // [esp+98h] [ebp-30h]
  int v112; // [esp+9Ch] [ebp-2Ch]
  int v113; // [esp+A0h] [ebp-28h]
  int v114; // [esp+A4h] [ebp-24h]
  int v115; // [esp+A8h] [ebp-20h]
  unsigned int v116; // [esp+ACh] [ebp-1Ch]
  int v117; // [esp+C4h] [ebp-4h]

  v3 = a1;
  v4 = *(_DWORD *)(a1[20] + 4);
  v5 = *(_DWORD *)(8 * a2 + v4);
  v6 = *(_DWORD *)(8 * a2 + v4 + 4);
  v89 = dword_A6EEF4 + 84 * v5;
  v86 = v6;
  v7 = sub_439890((int)a1, a2: v89, a3: 0);
  v8 = a1[14];
  v9 = a1 + 10;
  v90 = v7;
  v10 = a1[13];
  v83 = 0;
  v11 = v10;
  v12 = v10 + v8;
LABEL_2:
  while ( 1 )
  {
    v88 = v11;
    if ( v11 == v12 )
      break;
    v13 = v11 >> 3;
    v14 = v11 - 8 * (v11 >> 3);
    v15 = a1[12];
    if ( v15 <= v13 )
      v13 -= v15;
    v85 = *(_DWORD **)(v89 + 36);
    if ( v85 != nullptr )
    {
      v16 = *(_DWORD **)(*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[11] + 4 * v13) + 2 * v14)) + 60);
      if ( v16 != nullptr )
      {
        while ( v16 != v85 )
        {
          v16 = (_DWORD *)v16[36];
          if ( v16 == nullptr )
          {
            v11 = v88 + 1;
            goto LABEL_2;
          }
        }
        ++v83;
      }
    }
    v11 = v88 + 1;
  }
  if ( v83 >= v86 )
  {
    sub_439E20(a1: a2, a2: (int)a1);
    return 1;
  }
  v18 = dword_8F3660;
  if ( (dword_8F3660 != 0 || (v18 = sub_417320(a1: (int)dword_86C708, a2: "Hero"), dword_8F3660 = v18, v18 != 0))
    && (v19 = *(_DWORD *)(v89 + 36)) != 0 )
  {
    while ( v19 != v18 )
    {
      v19 = *(_DWORD *)(v19 + 144);
      if ( v19 == 0 )
        goto LABEL_19;
    }
    v29 = a1[7];
    if ( v29 >= 16 )
      v30 = 0;
    else
      v30 = 1532 * v29 + dword_8F3730 + 1216;
    v31 = (_DWORD *)(*(_DWORD *)(v30 + 172) + 456);
    v32 = *(_DWORD *)(*(_DWORD *)(v30 + 172) + 468);
    v85 = v31;
LABEL_33:
    while ( 1 )
    {
      v33 = v31[4];
      v88 = v32;
      if ( v32 == v33 + v31[3] )
        break;
      v34 = v88 >> 3;
      v35 = v31[2];
      v110 = v88 >> 3;
      v116 = v35;
      if ( v35 <= v88 >> 3 )
        v34 -= v35;
      v36 = *(_DWORD *)(v89 + 36);
      if ( v36 != 0 )
      {
        v37 = v31[1];
        v38 = *(_DWORD *)(*(&dword_895128
                          + *(unsigned __int16 *)(*(_DWORD *)(v37 + 4 * v34) + 2 * (v88 - 8 * (v88 >> 3))))
                        + 60);
        v84 = v37;
        if ( v38 != 0 )
        {
          while ( v38 != v36 )
          {
            v38 = *(_DWORD *)(v38 + 144);
            if ( v38 == 0 )
            {
              v31 = v85;
              v32 = v88 + 1;
              goto LABEL_33;
            }
          }
          v39 = v88 >> 3;
          v40 = v85[2];
          if ( v40 <= v88 >> 3 )
            v39 -= v40;
          v81 = a1[13];
          v41 = v81 + a1[14];
          v42 = (_DWORD *)sub_43D8F0(
                            a1: a1 + 10,
                            a2: v81,
                            a3: a1 + 10,
                            a4: v41,
                            a5: *(_DWORD *)(v85[1] + 4 * v39) + 2 * (v88 - 8 * (v88 >> 3)));
          if ( v9 == (_DWORD *)*v42 && v41 == v42[1] )
          {
            v43 = v110;
            if ( v116 <= v110 )
              v43 = v110 - v116;
            sub_422800(a1: (int)v9, a2: (_WORD *)(*(_DWORD *)(v84 + 4 * v43) + 2 * (v88 - 8 * v110)));
            ++v83;
          }
          v3 = a1;
        }
      }
      v31 = v85;
      v32 = v88 + 1;
    }
  }
  else
  {
LABEL_19:
    sub_439720(a1, a2: *(_DWORD *)(v89 + 36));
    v20 = a1[36];
    while ( 1 )
    {
      v21 = v3[36] + v3[37];
      v88 = v20;
      if ( a1 + 33 == v3 + 33 && v20 == v21 )
        break;
      v22 = v20 >> 3;
      v23 = v20 - 8 * (v20 >> 3);
      v24 = a1[35];
      v84 = v20 >> 3;
      if ( v24 <= v20 >> 3 )
        v22 -= v24;
      v25 = a1[13] + a1[14];
      v26 = (_DWORD *)sub_43D8F0(
                        a1: a1 + 10,
                        a2: a1[13],
                        a3: a1 + 10,
                        a4: v25,
                        a5: *(_DWORD *)(a1[34] + 4 * v22) + 2 * v23);
      if ( v9 == (_DWORD *)*v26 && v25 == v26[1] )
      {
        v27 = v84;
        v28 = a1[35];
        if ( v28 <= v84 )
          v27 = v84 - v28;
        sub_422800(a1: (int)v9, a2: (_WORD *)(*(_DWORD *)(a1[34] + 4 * v27) + 2 * (v88 - 8 * v84)));
        v3 = a1;
        ++v83;
        v20 = v88 + 1;
      }
      else
      {
        v3 = a1;
        v20 = v88 + 1;
      }
    }
  }
  if ( v83 >= v86 )
  {
    v44 = v3[24];
    v45 = 24 * a2;
    v46 = *(_BYTE *)(v44 + 24 * a2 + 20);
    v47 = 24 * a2 + v44;
    if ( v46 == 0 )
      return 1;
    v48 = (char *)dword_8F35E8 + 12 * *(_DWORD *)(v47 + 8);
    sub_43E9D0(a1: v48);
    if ( v84 != v48[1] )
      sub_429130(a1: v50, a2: v49, Block: v48, a4: &v84, a5: v84);
LABEL_55:
    *(_BYTE *)(v45 + v3[24] + 20) = 0;
    return 1;
  }
  v51 = *(_DWORD *)(v90 + 160);
  v52 = 0;
  if ( v51 != 0 )
  {
    v84 = *(_DWORD *)(v89 + 32);
    do
    {
      v53 = (v52 + *(_DWORD *)(v90 + 156)) >> 2;
      v54 = v52 + *(_DWORD *)(v90 + 156) - 4 * v53;
      v55 = *(_DWORD *)(v90 + 152);
      if ( v55 <= v53 )
        v53 -= v55;
      if ( *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v90 + 148) + 4 * v53) + 4 * v54) + 20) == v84 )
        ++v83;
      ++v52;
    }
    while ( v52 < v51 );
  }
  if ( v83 >= v86 )
  {
    v45 = 24 * a2;
    v56 = 24 * a2 + v3[24];
    if ( *(_BYTE *)(v56 + 20) == 0 )
      return 1;
    v57 = (char *)dword_8F35E8 + 12 * *(_DWORD *)(v56 + 8);
    sub_43E9D0(a1: v57);
    if ( v84 != v57[1] )
      sub_429130(a1: v58, a2: (int)&v84, Block: v57, a4: &v84, a5: v84);
    goto LABEL_55;
  }
  v59 = v3[24];
  v60 = 24 * a2;
  if ( *(_BYTE *)(24 * a2 + v59 + 20) == 0 )
  {
    sub_439B90(a1: v3, a2: v90, a3: a2, a4: a3);
    return 0;
  }
  v61 = *(_DWORD *)(v59 + 24 * a2);
  v62 = *(_DWORD *)(v59 + v60 + 4);
  v63 = v3[7];
  v64 = (_DWORD *)(v60 + v59);
  v111 = v61;
  v65 = v64[2];
  v112 = v62;
  v66 = v64[3];
  v67 = v64[4];
  v113 = v65;
  v115 = v67;
  v114 = v66;
  v68 = (char *)dword_8F35E8;
  sub_43E600(a1: v63, a2: (int)dword_8F35E8);
  v69 = &v68[12 * v63];
  v70 = *((_DWORD *)v69 + 2);
  if ( v70 != 0 )
  {
    v86 = *((_DWORD *)v69 + 1);
    sub_43EAF0(a1: v70, a2: &v86);
    v71 = (int *)(v86 + 12);
  }
  else
  {
    v71 = (int *)&unk_A6EF00;
  }
  v72 = v71[3];
  v73 = *v71;
  v74 = v71[1];
  v75 = v71[2];
  v76 = v71[4];
  if ( v114 != v72
    || v113 != v75
    || v111 != v73
    || v112 != v74
    || v115 != v76
    || !sub_43E720(a1: v3[7], a2: (int)dword_8F35E8) )
  {
    return 0;
  }
  v77 = (char *)dword_8F35E8 + 12 * v3[7];
  if ( v77[2] != 0 )
  {
    v86 = v77[1];
    sub_43EAF0(a1: dword_8F35E8, a2: &v86);
    sub_429130(a1: (int)&v84, a2: v78, Block: v77, a4: &v84, a5: v86);
  }
  *(_BYTE *)(v60 + v3[24] + 20) = 0;
  v92 = &unk_7D55BC;
  v94 = 0;
  v95 = 0;
  v96 = 0;
  v97 = 0;
  v91 = &off_7B8E6C;
  v101 = &off_7B8E64;
  v100 = 0;
  v98 = 0;
  v99 = 0;
  v117 = 0;
  LOWORD(v85) = *(_WORD *)(v90 + 8);
  sub_422800(a1: (int)v93, a2: &v85);
  v79 = v89;
  sub_4DA070(a1: v102, a2: &v91, a3: v3[7]);
  LOBYTE(v117) = 1;
  if ( (unsigned __int8)sub_4DA1F0(a1: v3[7]) == 0 )
  {
    if ( v105 >= 0x10 )
      j__free(Block);
LABEL_83:
    v91 = &off_7B8638;
    v105 = 15;
    v104 = 0;
    LOBYTE(Block) = 0;
    *(_DWORD *)&v93[v92[1] - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v91 + v92[1]) = (_UNKNOWN **)(v92[1] - 8);
    sub_5AFA40();
    return 0;
  }
  v109 = 15;
  v108 = 0;
  LOBYTE(v107) = 0;
  LOBYTE(v117) = 2;
  if ( (unsigned __int8)sub_4DA2F0(a1: *(_DWORD *)(v79 + 32), a2: &v91, a3: v3[7], a4: v106) == 0 )
  {
    if ( v109 >= 0x10 )
      j__free(Block: v107);
    v109 = 15;
    v108 = 0;
    LOBYTE(v107) = 0;
    if ( v105 >= 0x10 )
      j__free(Block);
    goto LABEL_83;
  }
  v82 = v3[7];
  v80 = *(_DWORD *)(v79 + 32);
  v87 = -1;
  v88 = -1;
  LOWORD(v83) = *(_WORD *)(v90 + 8);
  LOWORD(v85) = -1;
  if ( (unsigned __int8)sub_4E0BE0(a1: &v83, a2: v80, a3: &v87, a4: &v85, a5: 0, a6: 0, a7: v82, a8: 0) == 0 )
  {
    if ( v109 >= 0x10 )
      j__free(Block: v107);
    v109 = 15;
    v108 = 0;
    LOBYTE(v107) = 0;
    if ( v105 >= 0x10 )
      j__free(Block);
    v91 = &off_7B8638;
    v105 = 15;
    v104 = 0;
    LOBYTE(Block) = 0;
    *(_DWORD *)&v93[v92[1] - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v91 + v92[1]) = (_UNKNOWN **)(v92[1] - 8);
    sub_5AFA40();
    return 0;
  }
  if ( v109 >= 0x10 )
    j__free(Block: v107);
  v109 = 15;
  v108 = 0;
  LOBYTE(v107) = 0;
  if ( v105 >= 0x10 )
    j__free(Block);
  v91 = &off_7B8638;
  v105 = 15;
  v104 = 0;
  LOBYTE(Block) = 0;
  *(_DWORD *)&v93[v92[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v91 + v92[1]) = (_UNKNOWN **)(v92[1] - 8);
  sub_5AFA40();
  return 1;
}