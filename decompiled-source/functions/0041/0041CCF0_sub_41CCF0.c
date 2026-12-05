_WORD *__cdecl sub_41CCF0(_DWORD *a1)
{
  int v1; // ecx
  int v2; // esi
  _DWORD *v3; // edi
  unsigned int v4; // ebx
  unsigned int v5; // eax
  unsigned int v6; // edx
  int v7; // ecx
  int v8; // esi
  bool v9; // zf
  unsigned int v10; // eax
  int v11; // ecx
  unsigned int v12; // edi
  int v13; // eax
  unsigned int v14; // eax
  unsigned int v15; // edx
  int *v16; // edi
  int v17; // ecx
  unsigned int v18; // eax
  unsigned int v19; // eax
  unsigned int v20; // edx
  int *v21; // eax
  _DWORD *v22; // ecx
  unsigned int v23; // eax
  int v24; // ecx
  unsigned int v25; // edi
  int v26; // eax
  int v27; // ecx
  int v28; // ecx
  _DWORD *v29; // edi
  unsigned int v30; // ecx
  unsigned int v31; // edi
  unsigned int v32; // eax
  unsigned int v33; // ecx
  unsigned int v34; // edx
  int v35; // ecx
  int v36; // esi
  int v37; // edx
  int v38; // eax
  unsigned int v39; // eax
  unsigned int v40; // edx
  int v41; // edi
  int v42; // edi
  int v43; // ecx
  unsigned int v44; // eax
  unsigned int v45; // edx
  int *v46; // eax
  _DWORD *v47; // edx
  unsigned int v48; // edi
  int *v49; // eax
  _DWORD *v50; // ecx
  unsigned int v51; // eax
  int v52; // ecx
  unsigned int v53; // esi
  int v54; // eax
  int *v55; // eax
  _DWORD *v56; // ecx
  int *v57; // eax
  _DWORD *v58; // edi
  _DWORD *v59; // edi
  _DWORD *v60; // esi
  _DWORD *v61; // ecx
  unsigned int v62; // edx
  int v63; // eax
  unsigned int v64; // eax
  unsigned int v65; // edx
  unsigned int v66; // edi
  _DWORD *v67; // edi
  int *v68; // eax
  _DWORD *v69; // ecx
  void **v70; // eax
  _DWORD *v71; // esi
  int v72; // eax
  int v73; // ecx
  int v74; // eax
  int v75; // ecx
  int v76; // eax
  int v77; // eax
  char *v78; // eax
  int v79; // esi
  _DWORD *v80; // ebx
  int v81; // ecx
  int v82; // esi
  int v83; // eax
  int v84; // ecx
  unsigned int v85; // ecx
  int v86; // ebx
  _DWORD *v87; // esi
  unsigned int v88; // eax
  unsigned int v89; // ecx
  unsigned int v90; // edx
  _DWORD *v91; // ebx
  int v92; // edx
  int v93; // ecx
  _DWORD *v94; // esi
  _DWORD *v95; // ebx
  _DWORD *v96; // eax
  int v97; // edi
  int v98; // ecx
  _DWORD *v99; // eax
  int v100; // edi
  _DWORD *v101; // eax
  int v102; // edi
  int v103; // ecx
  int v104; // ebx
  int v105; // eax
  int v106; // eax
  int v107; // ebx
  unsigned int v108; // ecx
  _DWORD *v109; // edx
  unsigned int v110; // edx
  unsigned int v111; // eax
  unsigned int v112; // ecx
  int *v113; // ebx
  unsigned int v114; // eax
  int v115; // ecx
  const char *v116; // esi
  int v117; // edx
  int v118; // edx
  int v119; // eax
  int v120; // eax
  int v121; // ecx
  int v122; // eax
  int v123; // ecx
  int v124; // eax
  int *v125; // edi
  int v126; // eax
  int v127; // ebx
  int v128; // ecx
  int v129; // eax
  int v130; // ebx
  int v131; // eax
  int v132; // esi
  int v133; // ecx
  int *v134; // ebx
  int v135; // eax
  BOOL v136; // ecx
  int v137; // eax
  int v138; // edi
  int v139; // ecx
  int v140; // edx
  int v141; // eax
  int v142; // eax
  _WORD *v143; // ebx
  _DWORD *v144; // edi
  unsigned int v145; // ecx
  _DWORD *v146; // esi
  unsigned int v147; // eax
  unsigned int v148; // ecx
  unsigned int v149; // edx
  int v150; // esi
  void *v151; // edx
  int v152; // eax
  int v153; // ebx
  _DWORD *v154; // eax
  int v155; // edx
  int v156; // edi
  int v157; // eax
  int v158; // edx
  int v159; // ebx
  int v160; // eax
  unsigned int v161; // ebx
  int v162; // eax
  int v163; // edx
  int v164; // eax
  unsigned int v166; // ebx
  _DWORD *v167; // edi
  unsigned int v168; // eax
  unsigned int v169; // edx
  unsigned int *v170; // esi
  int v171; // eax
  int v172; // [esp+14h] [ebp-1D0h]
  int v173; // [esp+18h] [ebp-1CCh]
  _DWORD *v174; // [esp+20h] [ebp-1C4h]
  _WORD *v175; // [esp+20h] [ebp-1C4h]
  int j; // [esp+24h] [ebp-1C0h] BYREF
  char v177; // [esp+2Bh] [ebp-1B9h]
  unsigned int v178; // [esp+2Ch] [ebp-1B8h]
  _DWORD *v179; // [esp+30h] [ebp-1B4h]
  int v180; // [esp+34h] [ebp-1B0h] BYREF
  unsigned int i; // [esp+38h] [ebp-1ACh]
  void *Block; // [esp+40h] [ebp-1A4h]
  int v183; // [esp+44h] [ebp-1A0h]
  int v184; // [esp+48h] [ebp-19Ch] BYREF
  unsigned int v185; // [esp+4Ch] [ebp-198h]
  unsigned int v186; // [esp+50h] [ebp-194h]
  unsigned int v187; // [esp+54h] [ebp-190h]
  void *v188; // [esp+58h] [ebp-18Ch] BYREF
  unsigned int v189; // [esp+5Ch] [ebp-188h]
  _DWORD v190[2]; // [esp+60h] [ebp-184h] BYREF
  int v191; // [esp+68h] [ebp-17Ch] BYREF
  _DWORD *v192; // [esp+70h] [ebp-174h]
  unsigned int v193; // [esp+74h] [ebp-170h]
  _DWORD *v194; // [esp+78h] [ebp-16Ch] BYREF
  _DWORD *v195; // [esp+80h] [ebp-164h]
  char *v196; // [esp+84h] [ebp-160h] BYREF
  int v197; // [esp+8Ch] [ebp-158h]
  unsigned int v198; // [esp+90h] [ebp-154h]
  int v199; // [esp+94h] [ebp-150h] BYREF
  int v200; // [esp+9Ch] [ebp-148h] BYREF
  int v201; // [esp+A0h] [ebp-144h]
  int v202; // [esp+A4h] [ebp-140h]
  int v203; // [esp+A8h] [ebp-13Ch]
  int v204; // [esp+ACh] [ebp-138h]
  int v205; // [esp+B0h] [ebp-134h] BYREF
  int v206; // [esp+B8h] [ebp-12Ch] BYREF
  _UNKNOWN **v207; // [esp+C0h] [ebp-124h]
  _DWORD v208[10]; // [esp+C4h] [ebp-120h]
  char v209[8]; // [esp+ECh] [ebp-F8h] BYREF
  _DWORD v210[2]; // [esp+F4h] [ebp-F0h] BYREF
  int v211; // [esp+1E0h] [ebp-4h]

  v2 = v1;
  if ( a1[6] == 0 || *(_DWORD *)(v1 + 24) == 0 )
    return nullptr;
  `eh vector constructor iterator'(
    a1: v210,
    a2: 0x2Cu,
    a3: 5,
    a4: sub_41BD50,
    a5: (void (__thiscall *)(void *))sub_41BC00);
  v211 = 0;
  v193 = *(_DWORD *)(dword_8F3730 + 1100);
  v200 = 0;
  v201 = 0;
  v202 = 0;
  v203 = 0;
  v204 = 0;
  v177 = 0;
  Block = (void *)sub_50EE20();
  *((_BYTE *)Block + 21) = 1;
  *((_DWORD *)Block + 1) = Block;
  *(_DWORD *)Block = Block;
  *((_DWORD *)Block + 2) = Block;
  v183 = 0;
  v3 = (_DWORD *)(v2 + 8);
  LOBYTE(v211) = 1;
  v174 = (_DWORD *)(v2 + 8);
  v189 = *(_DWORD *)(v2 + 20);
  while ( v189 != v3[3] + v3[4] )
  {
    v4 = v189 >> 3;
    v5 = v189 >> 3;
    v6 = v3[2];
    if ( v6 <= v189 >> 3 )
      v5 -= v6;
    v7 = *(unsigned __int16 *)(*(_DWORD *)(v3[1] + 4 * v5) + 2 * (v189 - 8 * (v189 >> 3)));
    v8 = *(&dword_895128 + v7);
    if ( v8 != 0 && (*(_DWORD *)(v8 + 44) & 0x400000) != 0 )
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v8 + 196))(a1: *(&dword_895128 + v7)) != 0 )
        goto LABEL_44;
      v9 = *(_DWORD *)(*(_DWORD *)(v8 + 60) + 2004) == -1;
      v179 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(v8 + 868));
      if ( v9 )
        goto LABEL_23;
      if ( *(_DWORD *)(v8 + 160) != 0 )
      {
        v10 = *(_DWORD *)(v8 + 156) >> 2;
        v11 = *(_DWORD *)(v8 + 156) - 4 * v10;
        v12 = *(_DWORD *)(v8 + 152);
        if ( v12 <= v10 )
          v10 -= v12;
        v13 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v8 + 148) + 4 * v10) + 4 * v11);
      }
      else
      {
        v13 = 0;
      }
      if ( sub_41A1E0(a1: *(_DWORD *)(v13 + 72), a2: (std::_String_base *)(v13 + 52), a3: 0, a4: "attack", a5: 6u) != 0
        || v179 == nullptr
        || (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v179 + 196))(a1: v179) != 0
        || (v179[11] & 0x20000) != 0 )
      {
        v14 = v189 >> 3;
        v15 = v174[2];
        if ( v15 <= v4 )
          v14 = v4 - v15;
        sub_422800(a1: *(_DWORD *)(v174[1] + 4 * v14) + 2 * (v189 - 8 * v4));
        v16 = &v200 + *(_DWORD *)(*(_DWORD *)(v8 + 60) + 2004);
        v17 = sub_440230() + *v16;
        v18 = v189 + 1;
        *v16 = v17;
        v3 = v174;
        v177 = 1;
        v189 = v18;
      }
      else
      {
LABEL_23:
        if ( *(_DWORD *)(*(_DWORD *)(v8 + 60) + 2004) != 0 )
        {
          if ( *(_DWORD *)(v8 + 160) != 0 )
          {
            v23 = *(_DWORD *)(v8 + 156) >> 2;
            v24 = *(_DWORD *)(v8 + 156) - 4 * v23;
            v25 = *(_DWORD *)(v8 + 152);
            if ( v25 <= v23 )
              v23 -= v25;
            v26 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v8 + 148) + 4 * v23) + 4 * v24);
          }
          else
          {
            v26 = 0;
          }
          if ( sub_41A1E0(a1: *(_DWORD *)(v26 + 72), a2: (std::_String_base *)(v26 + 52), a3: 0, a4: "attack", a5: 6u) != 0
            || v179 == nullptr )
          {
            goto LABEL_44;
          }
          sub_4228D0(a1: v27);
          if ( (void *)j != Block )
          {
            *(_DWORD *)(j + 16) += sub_440230();
LABEL_44:
            v3 = v174;
            goto LABEL_45;
          }
          v29 = (_DWORD *)sub_6093D0(a1: v28);
          *v29 = sub_440230();
          v3 = v174;
          ++v189;
        }
        else
        {
          v3 = v174;
          v19 = v189 >> 3;
          v20 = v174[2];
          if ( v20 <= v4 )
            v19 = v4 - v20;
          sub_422800(a1: *(_DWORD *)(v174[1] + 4 * v19) + 2 * (v189 - 8 * v4));
          v21 = *((int **)Block + 1);
          v22 = Block;
          if ( *((_BYTE *)v21 + 21) == 0 )
          {
            do
            {
              if ( v21[3] >= (unsigned int)v179 )
              {
                v22 = v21;
                v21 = (int *)*v21;
              }
              else
              {
                v21 = (int *)v21[2];
              }
            }
            while ( *((_BYTE *)v21 + 21) == 0 );
            if ( v22 != Block && (unsigned int)v179 >= v22[3] )
              goto LABEL_45;
          }
          v3 = v174;
          *(_DWORD *)sub_6093D0(a1: v22) = 0;
          ++v189;
        }
      }
    }
    else
    {
LABEL_45:
      ++v189;
    }
  }
  if ( v177 == 0 )
  {
    sub_422D40(Block: *((void **)Block + 1));
    *((_DWORD *)Block + 1) = Block;
    v183 = 0;
    *(_DWORD *)Block = Block;
    *((_DWORD *)Block + 2) = Block;
    v30 = v3[3];
    for ( i = v30; v30 != v3[3] + v3[4]; v30 = i )
    {
      v31 = v30 >> 3;
      v32 = v30 >> 3;
      v33 = v30 - 8 * (v30 >> 3);
      v34 = v174[2];
      if ( v34 <= v32 )
        v32 -= v34;
      v35 = *(unsigned __int16 *)(*(_DWORD *)(v174[1] + 4 * v32) + 2 * v33);
      v36 = *(&dword_895128 + v35);
      if ( v36 == 0 || (v9 = (*(_DWORD *)(v36 + 44) & 0x400000) == 0, v179 = (_DWORD *)*(&dword_895128 + v35), v9) )
        v179 = nullptr;
      v37 = *v179;
      v178 = *(&dword_895128 + *((unsigned __int16 *)v179 + 434));
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(v37 + 196))(a1: v179) == 0 )
      {
        v38 = *(_DWORD *)(v179[15] + 2004);
        if ( v38 != -1 && (v193 - v179[215] > 0x7D0 || v178 != 0 && *(char *)(v178 + 46) < 0) )
        {
          v39 = v31;
          v40 = v174[2];
          if ( v40 <= v31 )
            v39 = v31 - v40;
          sub_422800(a1: *(_DWORD *)(v174[1] + 4 * v39) + 2 * (i - 8 * v31));
          if ( (*(_DWORD *)(v36 + 44) & 0x1000000) != 0 )
          {
            v41 = sub_57A050();
            v42 = sub_57A050() + v41;
            v43 = v42 + sub_57A050() + 3;
          }
          else
          {
            v43 = *(_DWORD *)(*(_DWORD *)(v36 + 60) + 1600);
          }
          *(&v200 + *(_DWORD *)(*(_DWORD *)(v36 + 60) + 2004)) += v43;
          goto LABEL_105;
        }
        if ( v38 == 0 )
        {
          v44 = v31;
          v45 = v174[2];
          if ( v45 <= v31 )
            v44 = v31 - v45;
          sub_422800(a1: *(_DWORD *)(v174[1] + 4 * v44) + 2 * (i - 8 * v31));
          v46 = *((int **)Block + 1);
          v47 = Block;
          if ( *((_BYTE *)v46 + 21) != 0 )
            goto LABEL_76;
          v48 = v178;
          do
          {
            if ( v46[3] >= v178 )
            {
              v47 = v46;
              v46 = (int *)*v46;
            }
            else
            {
              v46 = (int *)v46[2];
            }
          }
          while ( *((_BYTE *)v46 + 21) == 0 );
          if ( v47 != Block )
          {
            if ( v178 >= v47[3] )
              goto LABEL_105;
LABEL_76:
            v48 = v178;
          }
          v49 = *((int **)Block + 1);
          v50 = Block;
          while ( *((_BYTE *)v49 + 21) == 0 )
          {
            if ( v49[3] >= v48 )
            {
              v50 = v49;
              v49 = (int *)*v49;
            }
            else
            {
              v49 = (int *)v49[2];
            }
          }
          if ( v50 == Block || v48 < v50[3] )
          {
            v186 = v48;
            v187 = 0;
            v50 = *(_DWORD **)sub_4E3230(a1: v50);
          }
          v50[4] = 0;
          goto LABEL_105;
        }
        if ( v179[40] != 0 )
        {
          v51 = v179[39] >> 2;
          v52 = v179[39] - 4 * v51;
          v53 = v179[38];
          if ( v53 <= v51 )
            v51 -= v53;
          v54 = *(_DWORD *)(*(_DWORD *)(v179[37] + 4 * v51) + 4 * v52);
        }
        else
        {
          v54 = 0;
        }
        if ( sub_41A1E0(a1: *(_DWORD *)(v54 + 72), a2: (std::_String_base *)(v54 + 52), a3: 0, a4: "attack", a5: 6u) == 0
          && v178 != 0 )
        {
          v55 = *((int **)Block + 1);
          v56 = Block;
          while ( *((_BYTE *)v55 + 21) == 0 )
          {
            if ( v55[3] >= v178 )
            {
              v56 = v55;
              v55 = (int *)*v55;
            }
            else
            {
              v55 = (int *)v55[2];
            }
          }
          j = (int)v56;
          if ( v56 == Block || v178 < v56[3] )
          {
            v184 = (int)Block;
            v57 = &v184;
          }
          else
          {
            v57 = &j;
          }
          if ( (void *)*v57 == Block )
          {
            v59 = (_DWORD *)sub_6093D0(a1: v56);
            *v59 = sub_440230();
          }
          else
          {
            v58 = (_DWORD *)*v57;
            v58[4] += sub_440230();
          }
        }
      }
LABEL_105:
      v3 = v174;
      ++i;
    }
  }
  v191 = v200;
  v178 = 0;
  if ( v201 > v200 )
  {
    v191 = v201;
    v178 = 1;
  }
  if ( v202 > v191 )
  {
    v191 = v202;
    v178 = 2;
  }
  if ( v203 > v191 )
  {
    v191 = v203;
    v178 = 3;
  }
  if ( v204 > v191 )
  {
    v191 = v204;
    v178 = 4;
  }
  v60 = nullptr;
  v61 = a1 + 2;
  v185 = (unsigned int)&v210[11 * v178];
  v62 = a1[5];
  j = -10000;
  v184 = 100000;
  v175 = nullptr;
  v194 = a1 + 2;
  while ( 1 )
  {
    v63 = v61[3] + v61[4];
    v198 = v62;
    if ( v62 == v63 )
      break;
    v64 = v62 >> 3;
    v65 = v62 - 8 * (v62 >> 3);
    v66 = v61[2];
    if ( v66 <= v64 )
      v64 -= v66;
    v67 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v61[1] + 4 * v64) + 2 * v65));
    v195 = v67;
    if ( v67 != nullptr )
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v67 + 196))(a1: v67) == 0 )
      {
        v68 = *((int **)Block + 1);
        v69 = Block;
        while ( *((_BYTE *)v68 + 21) == 0 )
        {
          if ( v68[3] >= (unsigned int)v67 )
          {
            v69 = v68;
            v68 = (int *)*v68;
          }
          else
          {
            v68 = (int *)v68[2];
          }
        }
        v180 = (int)v69;
        if ( v69 == Block || (unsigned int)v67 < v69[3] )
        {
          v188 = Block;
          v70 = &v188;
        }
        else
        {
          v70 = (void **)&v180;
        }
        v71 = *v70;
        if ( v178 == 0 || v71 == Block )
          goto LABEL_151;
        v72 = v67[145];
        v73 = v67[148];
        if ( v73 <= v72 )
          v73 = v67[145];
        v74 = 100 * v72 / v73;
        v75 = v67[11];
        if ( (v75 & 0x800000) != 0 )
        {
          v76 = 30;
        }
        else if ( v74 >= 20 )
        {
          if ( v74 >= 50 )
          {
            if ( (v75 & 0x1000000) != 0 )
            {
              v180 = sub_57A050();
              v180 += sub_57A050();
              v77 = v180 + sub_57A050() + 3;
            }
            else
            {
              v77 = *(_DWORD *)(v67[15] + 1600);
            }
            v76 = 5 * v77;
          }
          else if ( (v75 & 0x1000000) != 0 )
          {
            v180 = sub_57A050();
            v180 += sub_57A050();
            v76 = 4 * (v180 + sub_57A050() + 3);
          }
          else
          {
            v76 = 4 * *(_DWORD *)(v67[15] + 1600);
          }
        }
        else
        {
          v76 = 3 * *(_DWORD *)(v67[15] + 1600);
        }
        if ( v71[4] <= v76 / 2 )
        {
LABEL_151:
          v78 = *(char **)Block;
          v9 = *(_DWORD *)Block == (_DWORD)Block;
          v177 = 0;
          v196 = v78;
          if ( v9 )
            goto LABEL_152;
          v79 = v67[10];
          v180 = *(_DWORD *)(v67[15] + 540);
          do
          {
            v80 = *((_DWORD **)v78 + 3);
            v81 = v80[9] - v67[9];
            if ( sub_6019C0(a1: (v80[10] - v79) * (v80[10] - v79) + v81 * v81) - *(_DWORD *)(v80[15] + 540) - v180 > 400 )
              v177 = 1;
            sub_697D40();
            v78 = v196;
          }
          while ( v196 != Block );
          if ( v177 == 0 )
          {
LABEL_152:
            v82 = v67[15];
            v83 = sub_417320(a1: (int)dword_86C708, a2: "Independent_Settlement");
            v84 = v82;
            if ( v82 == 0 )
              goto LABEL_157;
            while ( v84 != v83 )
            {
              v84 = *(_DWORD *)(v84 + 144);
              if ( v84 == 0 )
                goto LABEL_157;
            }
            if ( *(_DWORD *)(v67[30] + 8) != 14 )
            {
LABEL_157:
              v85 = *(_DWORD *)(v185 + 20);
              v86 = 0;
              v87 = (_DWORD *)(v185 + 8);
              v199 = 0;
              v196 = nullptr;
              v179 = (_DWORD *)(v185 + 8);
              v187 = v85;
              while ( v85 != v87[3] + v87[4] )
              {
                v88 = v85 >> 3;
                v89 = v85 - 8 * (v85 >> 3);
                v90 = v87[2];
                if ( v90 <= v88 )
                  v88 -= v90;
                v91 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v87[1] + 4 * v88) + 2 * v89));
                v92 = *v91;
                v192 = v91;
                v180 = 0;
                if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(v92 + 196))(a1: v91) == 0 )
                {
                  if ( (v91[11] & 0x1000000) != 0 )
                  {
                    v94 = (_DWORD *)v91[65];
                    v95 = (_DWORD *)*v94;
                    v96 = (_DWORD *)*v94;
                    v97 = 0;
                    v9 = *v94 == (_DWORD)v94;
                    v205 = 0;
                    v190[0] = v96;
                    if ( !v9 )
                    {
                      do
                      {
                        v98 = v96[14] == 0;
                        v97 += v98;
                        sub_4E5E60(a1: v98, a2: v190);
                        v96 = (_DWORD *)v190[0];
                      }
                      while ( (_DWORD *)v190[0] != v94 );
                      v205 = v97;
                    }
                    v99 = v95;
                    v100 = 0;
                    v206 = 0;
                    v190[0] = v95;
                    if ( v95 != v94 )
                    {
                      do
                      {
                        v100 += v99[14] == 1;
                        sub_4E5E60(a1: v93, a2: v190);
                        v99 = (_DWORD *)v190[0];
                      }
                      while ( (_DWORD *)v190[0] != v94 );
                      v206 = v100;
                    }
                    v101 = v95;
                    v102 = 0;
                    v190[0] = v95;
                    if ( v95 != v94 )
                    {
                      do
                      {
                        v103 = v101[14] == 2;
                        v102 += v103;
                        sub_4E5E60(a1: v103, a2: v190);
                        v101 = (_DWORD *)v190[0];
                      }
                      while ( (_DWORD *)v190[0] != v94 );
                    }
                    v104 = v206 + v102 + v205 + 3;
                    v67 = v195;
                  }
                  else
                  {
                    v104 = *(_DWORD *)(v91[15] + 1600);
                  }
                  v105 = sub_41CA70(a1: (int)v67, a2: (int)v192);
                  v67 = v195;
                  v87 = v179;
                  v199 += v104 * v105;
                }
                v86 = v199;
                v196 += v180;
                v85 = ++v187;
              }
              v106 = sub_41CBF0(a1: v67);
              v107 = v191 * v106 + v86;
              v199 = v107;
              if ( j < v107 || j == v107 && v184 > (int)v196 )
              {
                v184 = (int)v196;
                j = v107;
                v175 = v67;
              }
            }
          }
        }
      }
      v60 = v175;
      v61 = v194;
    }
    v62 = v198 + 1;
  }
  if ( v60 == nullptr )
  {
    v166 = *(_DWORD *)(v185 + 20);
    v167 = (_DWORD *)(v185 + 8);
    while ( v166 != v167[3] + v167[4] )
    {
      v168 = v166 >> 3;
      v169 = v167[2];
      if ( v169 <= v166 >> 3 )
        v168 -= v169;
      v170 = (unsigned int *)*(&dword_895128
                             + *(unsigned __int16 *)(*(_DWORD *)(v167[1] + 4 * v168) + 2 * (v166 - 8 * (v166 >> 3))));
      v170[215] = v193;
      if ( sub_41A1E0(a1: v170[164], a2: (std::_String_base *)(v170 + 159), a3: 0, a4: "engage", a5: 6u) != 0 )
      {
        (*(void (__thiscall **)(unsigned int *, _DWORD))(*v170 + 244))(a1: v170, a2: 0);
        v171 = sub_57DB50(a1: v170, a2: 0, a3: v172, a4: v173);
        if ( v171 != 0 )
          (*(void (__thiscall **)(unsigned int *, int, _DWORD))(*v170 + 236))(a1: v170, a2: v171, a3: 0);
        sub_57E320(a1: v170, a2: 0);
      }
      ++v166;
    }
    LOBYTE(v211) = 0;
    sub_422DA0(a1: &v188, a2: *(_DWORD *)Block, a3: Block);
    j__free(Block);
    Block = nullptr;
    v183 = 0;
    v211 = -1;
    `eh vector destructor iterator'(a1: v210, a2: 0x2Cu, a3: 5, a4: (void (__thiscall *)(void *))sub_41BC00);
    return nullptr;
  }
  if ( v178 != 0 )
  {
    v120 = v60[145];
    v121 = v60[148];
    if ( v121 <= v120 )
      v121 = v60[145];
    v122 = 100 * v120 / v121;
    v123 = v60[11];
    if ( (v123 & 0x800000) != 0 )
    {
      v124 = 30;
    }
    else if ( v122 >= 20 )
    {
      if ( v122 >= 50 )
      {
        if ( (v123 & 0x1000000) != 0 )
        {
          v134 = (int *)v60[65];
          v135 = *v134;
          v9 = *v134 == (_DWORD)v134;
          v194 = nullptr;
          j = v135;
          if ( !v9 )
          {
            do
            {
              v136 = *(_DWORD *)(v135 + 56) == 0;
              v194 = (_DWORD *)((char *)v194 + v136);
              sub_4E5E60(a1: v136, a2: &j);
              v135 = j;
            }
            while ( (int *)j != v134 );
          }
          v137 = *v134;
          v138 = 0;
          j = *v134;
          if ( (int *)j != v134 )
          {
            do
            {
              sub_57A090(a1: v137 + 40, a2: 1);
              v139 = *(_DWORD *)(v208[0] + 4);
              v140 = v208[3] == 1;
              v207 = &off_7B8638;
              *(_DWORD *)((char *)v208 + v139) = &off_7B8630;
              v138 += v140;
              v141 = *(_DWORD *)(v208[0] + 4);
              *(_DWORD *)((char *)&v208[-1] + v141) = v141 - 8;
              sub_4E5E60(a1: v141 - 8, a2: &j);
              v137 = j;
            }
            while ( j != v60[65] );
          }
          v142 = (int)v194 + v138 + sub_57A050() + 3;
        }
        else
        {
          v142 = *(_DWORD *)(v60[15] + 1600);
        }
        v124 = 5 * v142;
      }
      else if ( (v123 & 0x1000000) != 0 )
      {
        v125 = (int *)v60[65];
        v126 = *v125;
        v127 = 0;
        v9 = *v125 == (_DWORD)v125;
        v184 = 0;
        j = v126;
        if ( !v9 )
        {
          do
          {
            v128 = *(_DWORD *)(v126 + 56) == 0;
            v127 += v128;
            sub_4E5E60(a1: v128, a2: &j);
            v126 = j;
          }
          while ( (int *)j != v125 );
          v184 = v127;
        }
        v129 = *v125;
        v130 = 0;
        for ( j = *v125; (int *)j != v125; v129 = j )
        {
          v130 += *(_DWORD *)(v129 + 56) == 1;
          sub_4E5E60(a1: v123, a2: &j);
        }
        v131 = *v125;
        v132 = 0;
        for ( j = *v125; (int *)j != v125; v131 = j )
        {
          v133 = *(_DWORD *)(v131 + 56) == 2;
          v132 += v133;
          sub_4E5E60(a1: v133, a2: &j);
        }
        v124 = 4 * (v130 + v132 + v184 + 3);
      }
      else
      {
        v124 = 4 * *(_DWORD *)(v60[15] + 1600);
      }
    }
    else
    {
      v124 = 3 * *(_DWORD *)(v60[15] + 1600);
    }
    v178 = v124;
    v184 = 0;
    if ( v124 > 0 )
    {
      v143 = v175;
      v179 = (_DWORD *)(v185 + 8);
      v144 = (_DWORD *)(v185 + 8);
      do
      {
        v145 = v144[3];
        v146 = nullptr;
        v185 = 1000000000;
        j = 0;
        v187 = v145;
        while ( v145 != v144[3] + v144[4] )
        {
          v147 = v145 >> 3;
          v148 = v145 - 8 * (v145 >> 3);
          v149 = v144[2];
          if ( v149 <= v147 )
            v147 -= v149;
          v150 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v144[1] + 4 * v147) + 2 * v148));
          if ( sub_41A1E0(
                 a1: *(_DWORD *)(v150 + 656),
                 a2: (std::_String_base *)(v150 + 636),
                 a3: 0,
                 a4: "attack",
                 a5: 6u) != 0
            || *(_WORD *)(v150 + 868) != v143[4] )
          {
            v151 = *(void **)((*(int (__thiscall **)(int, int *))(*(_DWORD *)v150 + 64))(a1: v150, a2: &v205) + 4);
            v152 = *(_DWORD *)v150;
            v188 = v151;
            v153 = *(_DWORD *)((*(int (__thiscall **)(int, int *))(v152 + 64))(a1: v150, a2: &v206) + 4);
            v195 = *(_DWORD **)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)v150 + 64))(a1: v150, a2: v190);
            v154 = (_DWORD *)(*(int (__thiscall **)(_WORD *, _DWORD **))(*(_DWORD *)v175 + 64))(a1: v175, a2: &v194);
            v155 = *(_DWORD *)v150;
            v192 = v154;
            v156 = *(_DWORD *)(*(int (__thiscall **)(int, char **))(v155 + 64))(a1: v150, a2: &v196);
            v157 = (*(int (__thiscall **)(_WORD *, int *))(*(_DWORD *)v175 + 64))(a1: v175, a2: &v199);
            v158 = *(_DWORD *)v175;
            v180 = v157;
            v159 = v153 - *(_DWORD *)((*(int (__thiscall **)(_WORD *, int *))(v158 + 64))(a1: v175, a2: &v191) + 4);
            v160 = (*(int (__thiscall **)(_WORD *, char *))(*(_DWORD *)v175 + 64))(a1: v175, a2: v209);
            v161 = ((_DWORD)v195 - *v192) * (v156 - *(_DWORD *)v180) + ((int)v188 - *(_DWORD *)(v160 + 4)) * v159;
            if ( v161 > v184 && v161 < v185 )
            {
              v185 = v161;
              j = v150;
            }
          }
          v146 = (_DWORD *)j;
          v144 = v179;
          v143 = v175;
          v145 = ++v187;
        }
        if ( v146 == nullptr )
          break;
        v184 = v185;
        v162 = sub_440230();
        v163 = *v146;
        v178 -= v162;
        v146[215] = v193;
        (*(void (__thiscall **)(_DWORD *, _DWORD))(v163 + 244))(a1: v146, a2: 0);
        LOWORD(v197) = v143[4];
        v164 = sub_57DB50(a1: v146, a2: 2, a3: v197, a4: 0);
        if ( v164 != 0 )
          (*(void (__thiscall **)(_DWORD *, int, _DWORD))(*v146 + 236))(a1: v146, a2: v164, a3: 0);
        sub_57E320(a1: v146, a2: 0);
      }
      while ( (int)v178 > 0 );
    }
  }
  else
  {
    v108 = *(_DWORD *)(v185 + 20);
    v109 = (_DWORD *)(v185 + 8);
    v179 = (_DWORD *)(v185 + 8);
    v187 = v108;
    while ( v108 != v109[3] + v109[4] )
    {
      v110 = v109[2];
      v111 = v108 >> 3;
      v112 = v108 - 8 * (v108 >> 3);
      if ( v110 <= v111 )
        v111 -= v110;
      v113 = (int *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v179[1] + 4 * v111) + 2 * v112));
      v114 = v113[164];
      if ( v114 == 0 )
        goto LABEL_197;
      v115 = v113[164];
      if ( v114 >= 6 )
        v115 = 6;
      v116 = (unsigned int)v113[165] < 0x10 ? (const char *)(v113 + 160) : (const char *)v113[160];
      v117 = memcmp(v116, "attack", v115);
      if ( v117 != 0 || v114 < 6 || (LOBYTE(v117) = v114 != 6, v117 != 0) || *((_WORD *)v113 + 434) != v175[4] )
      {
LABEL_197:
        v118 = *v113;
        v113[215] = v193;
        (*(void (__thiscall **)(int *, _DWORD))(v118 + 244))(a1: v113, a2: 0);
        LOWORD(v197) = v175[4];
        v119 = sub_57DB50(a1: v113, a2: 2, a3: v197, a4: 0);
        if ( v119 != 0 )
          (*(void (__thiscall **)(int *, int, _DWORD))(*v113 + 236))(a1: v113, a2: v119, a3: 0);
        sub_57E320(a1: v113, a2: 0);
      }
      v109 = v179;
      v108 = ++v187;
    }
  }
  LOBYTE(v211) = 0;
  sub_422DA0(a1: &v188, a2: *(_DWORD *)Block, a3: Block);
  j__free(Block);
  Block = nullptr;
  v183 = 0;
  v211 = -1;
  `eh vector destructor iterator'(a1: v210, a2: 0x2Cu, a3: 5, a4: (void (__thiscall *)(void *))sub_41BC00);
  return v175;
}