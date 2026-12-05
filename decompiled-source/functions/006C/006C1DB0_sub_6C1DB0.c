void __userpurge sub_6C1DB0(char **a1@<esi>, char *a2)
{
  int v2; // ecx
  _DWORD *v3; // eax
  int v4; // ecx
  int v5; // ebp
  int v6; // ebx
  float v7; // eax
  int v8; // edi
  float *v9; // ecx
  unsigned int v10; // edx
  int v11; // eax
  double v12; // st7
  float *v13; // edx
  int v14; // ecx
  int v15; // edi
  float *v16; // eax
  unsigned int v17; // edx
  int v18; // ecx
  int v19; // ecx
  int v20; // ecx
  int v21; // ecx
  float *v22; // edx
  int v23; // ecx
  int v24; // eax
  int v25; // ebp
  int v26; // edi
  float *v27; // ebx
  int v28; // edx
  int v29; // eax
  int v30; // eax
  int v31; // edx
  int v32; // eax
  int v33; // eax
  int v34; // edx
  int v35; // edx
  int v36; // eax
  int v37; // ebx
  double v38; // st7
  int v39; // edi
  int v40; // eax
  double v41; // st6
  double v42; // st5
  double v43; // st6
  double v44; // st5
  unsigned int v45; // edx
  float *v46; // ecx
  int v47; // eax
  float *v48; // ecx
  double v49; // st5
  float *v50; // ecx
  double v51; // st5
  float *v52; // ecx
  double v53; // st5
  int v54; // edi
  int v55; // edi
  float *v56; // ecx
  float *v57; // ecx
  bool v58; // cc
  float *v59; // ecx
  int v60; // edi
  int k; // edx
  int v62; // eax
  int v63; // ebx
  char *v64; // ecx
  float *v65; // ecx
  int i; // [esp+8h] [ebp-C0h]
  float v67; // [esp+8h] [ebp-C0h]
  int v68; // [esp+Ch] [ebp-BCh]
  float v69; // [esp+10h] [ebp-B8h]
  float j; // [esp+14h] [ebp-B4h]
  _DWORD *Block; // [esp+18h] [ebp-B0h]
  float v72; // [esp+1Ch] [ebp-ACh]
  float *v73; // [esp+20h] [ebp-A8h]
  int v74; // [esp+24h] [ebp-A4h]
  float v75; // [esp+30h] [ebp-98h]
  float v76; // [esp+34h] [ebp-94h]
  int v77; // [esp+38h] [ebp-90h]
  int v78; // [esp+3Ch] [ebp-8Ch]
  int v79; // [esp+40h] [ebp-88h]
  int v80; // [esp+44h] [ebp-84h]
  float v81; // [esp+48h] [ebp-80h]
  float v82; // [esp+4Ch] [ebp-7Ch] BYREF
  float v83; // [esp+50h] [ebp-78h]
  float v84; // [esp+54h] [ebp-74h]
  float v85; // [esp+58h] [ebp-70h]
  float v86; // [esp+5Ch] [ebp-6Ch]
  float v87; // [esp+60h] [ebp-68h]
  float v88; // [esp+64h] [ebp-64h]
  float v89; // [esp+68h] [ebp-60h]
  float v90; // [esp+6Ch] [ebp-5Ch]
  float v91; // [esp+70h] [ebp-58h]
  float v92; // [esp+74h] [ebp-54h]
  float v93; // [esp+78h] [ebp-50h]
  float v94; // [esp+7Ch] [ebp-4Ch]
  float v95; // [esp+80h] [ebp-48h]
  float v96; // [esp+84h] [ebp-44h]
  float v97; // [esp+8Ch] [ebp-3Ch]
  float v98; // [esp+90h] [ebp-38h]
  float v99; // [esp+94h] [ebp-34h]
  float v100; // [esp+9Ch] [ebp-2Ch]
  float v101; // [esp+A0h] [ebp-28h]
  float v102; // [esp+A4h] [ebp-24h]
  float v103; // [esp+ACh] [ebp-1Ch]
  float v104; // [esp+B0h] [ebp-18h]
  float v105; // [esp+B4h] [ebp-14h]
  float v106; // [esp+BCh] [ebp-Ch]
  float v107; // [esp+C0h] [ebp-8h]
  float v108; // [esp+C4h] [ebp-4h]

  v2 = (_DWORD)a1[27] * (_DWORD)a1[27];
  if ( v2 > 0 )
    memset(*a1, 0, 4 * v2);
  v3 = operator new(Size: 4 * ((int)a1[27] * (int)a1[27] / 4));
  v4 = (int)a1[28];
  Block = v3;
  a1[29] = a2;
  v68 = 1;
  if ( v4 > 1 )
  {
    v73 = (float *)(a1 + 15);
    while ( 1 )
    {
      v5 = 1 << v68;
      v6 = 0;
      v77 = (int)a1[27] >> v68;
      v7 = *v73;
      v69 = *(v73 - 13);
      v74 = 1 << v68;
      v72 = 1.0 / (double)v77;
      if ( *(_DWORD *)v73 != 0 )
      {
        if ( v5 > 0 )
        {
          do
          {
            v8 = 0;
            if ( v5 >= 4 )
            {
              v9 = (float *)&Block[v6 << v68];
              v10 = ((unsigned int)(v5 - 4) >> 2) + 1;
              v8 = 4 * v10;
              do
              {
                v11 = LODWORD(v7) + 4;
                v12 = v69 * *(float *)(v11 - 4);
                LODWORD(v7) = v11 + 12;
                *v9 = v12;
                v9 += 4;
                --v10;
                *(v9 - 3) = v69 * *(float *)(LODWORD(v7) - 12);
                *(v9 - 2) = v69 * *(float *)(LODWORD(v7) - 8);
                *(v9 - 1) = v69 * *(float *)(LODWORD(v7) - 4);
              }
              while ( v10 != 0 );
            }
            if ( v8 < v5 )
            {
              v13 = (float *)&Block[v8 + (v6 << v68)];
              v14 = v5 - v8;
              do
              {
                LODWORD(v7) += 4;
                ++v13;
                --v14;
                *(v13 - 1) = v69 * *(float *)(LODWORD(v7) - 4);
              }
              while ( v14 != 0 );
            }
            ++v6;
          }
          while ( v6 < v5 );
        }
      }
      else if ( v5 > 0 )
      {
        do
        {
          v15 = 0;
          if ( v5 >= 4 )
          {
            v16 = (float *)&Block[(v6 << v68) + 2];
            v17 = ((unsigned int)(v5 - 4) >> 2) + 1;
            v15 = 4 * v17;
            do
            {
              v18 = 15731 * (_DWORD)a1[29] + 789221;
              a1[29] = (char *)v18;
              *(v16 - 2) = (double)(v18 & 0xFFF) * v69 * 0.00024414062;
              v19 = 15731 * (_DWORD)a1[29] + 789221;
              a1[29] = (char *)v19;
              *(v16 - 1) = (double)(v19 & 0xFFF) * v69 * 0.00024414062;
              v20 = 15731 * (_DWORD)a1[29] + 789221;
              a1[29] = (char *)v20;
              *v16 = (double)(v20 & 0xFFF) * v69 * 0.00024414062;
              v21 = 15731 * (_DWORD)a1[29] + 789221;
              a1[29] = (char *)v21;
              v16 += 4;
              --v17;
              *(v16 - 3) = (double)(v21 & 0xFFF) * v69 * 0.00024414062;
            }
            while ( v17 != 0 );
          }
          if ( v15 < v5 )
          {
            v22 = (float *)&Block[v15 + (v6 << v68)];
            v23 = v5 - v15;
            do
            {
              v24 = 15731 * (_DWORD)a1[29] + 789221;
              a1[29] = (char *)v24;
              ++v22;
              --v23;
              *(v22 - 1) = (double)(v24 & 0xFFF) * v69 * 0.00024414062;
            }
            while ( v23 != 0 );
          }
          ++v6;
        }
        while ( v6 < v5 );
      }
      v80 = 0;
      if ( (int)a1[27] > 0 )
        break;
LABEL_74:
      v58 = ++v68 < (int)a1[28];
      ++v73;
      if ( !v58 )
        goto LABEL_75;
    }
    v78 = -1;
    while ( 1 )
    {
      v79 = 0;
      if ( (int)a1[27] > 0 )
        break;
LABEL_73:
      v58 = v77 + v80 < (int)a1[27];
      v80 += v77;
      ++v78;
      if ( !v58 )
        goto LABEL_74;
    }
    v25 = 1;
    while ( 1 )
    {
      v26 = v78;
      v27 = &v82;
      for ( i = 4; i != 0; --i )
      {
        v28 = v25 - 2;
        v29 = v26;
        if ( v25 - 2 < 0 )
          v28 = 0;
        if ( v26 < 0 )
          v29 = 0;
        if ( v28 >= v74 )
          v28 = v74 - 1;
        if ( v29 >= v74 )
          v29 = v74 - 1;
        v30 = Block[v28 + (v29 << v68)];
        v31 = v25 - 1;
        *((_DWORD *)v27 - 1) = v30;
        v32 = v26;
        if ( v25 - 1 < 0 )
          v31 = 0;
        if ( v26 < 0 )
          v32 = 0;
        if ( v31 >= v74 )
          v31 = v74 - 1;
        if ( v32 >= v74 )
          v32 = v74 - 1;
        *v27 = *(float *)&Block[v31 + (v32 << v68)];
        v33 = v26;
        v34 = v25;
        if ( v25 < 0 )
          v34 = 0;
        if ( v26 < 0 )
          v33 = 0;
        if ( v34 >= v74 )
          v34 = v74 - 1;
        if ( v33 >= v74 )
          v33 = v74 - 1;
        v27[1] = *(float *)&Block[v34 + (v33 << v68)];
        v35 = v25 + 1;
        v36 = v26;
        if ( v25 + 1 < 0 )
          v35 = 0;
        if ( v26 < 0 )
          v36 = 0;
        if ( v35 >= v74 )
          v35 = v74 - 1;
        if ( v36 >= v74 )
          v36 = v74 - 1;
        v27 += 4;
        *(v27 - 2) = *(float *)&Block[v35 + (v36 << v68)];
        ++v26;
      }
      v37 = 0;
      v99 = v93 - v89 - v81 + v85;
      v98 = v81 - v85 - v99;
      v97 = v89 - v81;
      v102 = v94 - v90 - v82 + v86;
      v101 = v82 - v86 - v102;
      v100 = v90 - v82;
      v105 = v95 - v91 - v83 + v87;
      v104 = v83 - v87 - v105;
      v103 = v91 - v83;
      v108 = v96 - v92 - v84 + v88;
      v107 = v84 - v88 - v108;
      v106 = v92 - v84;
      v38 = 0.0;
      if ( v77 > 0 )
        break;
LABEL_72:
      v58 = v77 + v79 < (int)a1[27];
      ++v25;
      v79 += v77;
      if ( !v58 )
        goto LABEL_73;
    }
    while ( 1 )
    {
      v39 = v77;
      v40 = v79 + ((v37 + v80) << (char)a1[28]);
      v41 = ((v105 * v38 + v104) * v38 + v103) * v38 + v87;
      v67 = ((v102 * v38 + v101) * v38 + v100) * v38 + v86;
      v42 = ((v99 * v38 + v98) * v38 + v97) * v38 + v85;
      v76 = ((v108 * v38 + v107) * v38 + v106) * v38 + v88 - v41 - v42 + v67;
      v75 = v42 - v67 - v76;
      v43 = v41 - v42;
      v44 = 0.0;
      if ( v77 >= 4 )
      {
        v45 = (unsigned int)v77 >> 2;
        v39 = v77 - 4 * ((unsigned int)v77 >> 2);
        do
        {
          v46 = (float *)&(*a1)[4 * v40];
          v47 = v40 + 1;
          *v46 = ((v76 * v44 + v75) * v44 + v43) * v44 + *v46 + v67;
          v48 = (float *)&(*a1)[4 * v47];
          v49 = v44 + v72;
          ++v47;
          *v48 = ((v76 * v49 + v75) * v49 + v43) * v49 + *v48 + v67;
          v50 = (float *)&(*a1)[4 * v47];
          v51 = v49 + v72;
          ++v47;
          *v50 = ((v76 * v51 + v75) * v51 + v43) * v51 + *v50 + v67;
          v52 = (float *)&(*a1)[4 * v47];
          v53 = v51 + v72;
          v40 = v47 + 1;
          --v45;
          *v52 = ((v76 * v53 + v75) * v53 + v43) * v53 + *v52 + v67;
          v44 = v53 + v72;
        }
        while ( v45 != 0 );
      }
      v54 = v39 - 1;
      if ( v54 == 0 )
        goto LABEL_70;
      v55 = v54 - 1;
      if ( v55 == 0 )
        goto LABEL_69;
      if ( v55 == 1 )
        break;
LABEL_71:
      ++v37;
      v38 = v38 + v72;
      if ( v37 >= v77 )
        goto LABEL_72;
    }
    v56 = (float *)&(*a1)[4 * v40++];
    *v56 = ((v76 * v44 + v75) * v44 + v43) * v44 + *v56 + v67;
    v44 = v44 + v72;
LABEL_69:
    v57 = (float *)&(*a1)[4 * v40++];
    *v57 = ((v76 * v44 + v75) * v44 + v43) * v44 + *v57 + v67;
    v44 = v44 + v72;
LABEL_70:
    *(float *)&(*a1)[4 * v40] = ((v76 * v44 + v75) * v44 + v43) * v44 + *(float *)&(*a1)[4 * v40] + v67;
    goto LABEL_71;
  }
LABEL_75:
  v59 = (float *)&a1[(_DWORD)a1[28] + 1];
  if ( *v59 != 0.0 )
  {
    v60 = 0;
    for ( j = *v59; v60 < (int)a1[27]; ++v60 )
    {
      for ( k = 0; k < (int)a1[27]; *v65 = (double)(v62 & 0xFFF) * j * 0.00024414062 + *v65 )
      {
        v62 = 15731 * (_DWORD)a1[29] + 789221;
        v63 = v60 << (char)a1[28];
        v64 = *a1;
        a1[29] = (char *)v62;
        v65 = (float *)&v64[4 * k++ + 4 * v63];
      }
    }
  }
  j__free(Block);
}