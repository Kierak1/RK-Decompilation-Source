unsigned int *__cdecl sub_529580(int a1, _DWORD *a2, unsigned int *a3, int a4, double a5, double a6, double a7)
{
  int v7; // ecx
  double v8; // st7
  double v9; // st6
  double v10; // st6
  double v11; // st7
  double v12; // st6
  double v13; // st6
  double v14; // rt2
  int v16; // ecx
  int v17; // eax
  long double v18; // st4
  long double v19; // st6
  int v20; // eax
  unsigned int v21; // ebx
  unsigned int v22; // edi
  int v23; // esi
  int v24; // esi
  int v25; // edi
  double v26; // st3
  double v27; // st3
  int v28; // ecx
  double v29; // st1
  long double v30; // st3
  long double v31; // st2
  long double v32; // st3
  unsigned __int64 v33; // rax
  char v34; // cl
  int v35; // esi
  char *v36; // eax
  char *v37; // edi
  int v38; // eax
  unsigned __int8 v39; // dl
  unsigned int v40; // ecx
  bool v41; // cf
  char *v42; // edi
  int v43; // ebx
  bool v44; // dl
  int v45; // esi
  int i; // eax
  int v47; // edi
  int v48; // ecx
  bool v49; // cc
  int v50; // edx
  int v51; // edi
  int v52; // eax
  int v53; // ecx
  int v54; // eax
  char *v55; // ebx
  int v56; // esi
  char *v57; // edi
  unsigned __int64 v58; // rax
  unsigned int *result; // eax
  unsigned int v60; // esi
  unsigned int v61; // edi
  int v62; // eax
  int v63; // ebx
  int v64; // edi
  int v65; // ecx
  int k; // eax
  int v67; // edx
  int v68; // ecx
  int v69; // edx
  int v70; // eax
  int v71; // edx
  int v72; // eax
  int v73; // ecx
  unsigned int v74; // esi
  int *v75; // eax
  char v76; // [esp+0h] [ebp-22Ch] BYREF
  _BYTE v77[483]; // [esp+1h] [ebp-22Bh] BYREF
  long double v78; // [esp+1E4h] [ebp-48h]
  _DWORD *v79; // [esp+1ECh] [ebp-40h]
  long double v80; // [esp+1F4h] [ebp-38h]
  _DWORD *v81; // [esp+1FCh] [ebp-30h]
  unsigned int v82; // [esp+200h] [ebp-2Ch]
  _DWORD *v83; // [esp+204h] [ebp-28h]
  int v84; // [esp+208h] [ebp-24h]
  int v85; // [esp+20Ch] [ebp-20h]
  int v86; // [esp+210h] [ebp-1Ch]
  long double v87; // [esp+214h] [ebp-18h]
  unsigned int v88; // [esp+21Ch] [ebp-10h]
  double v89; // [esp+220h] [ebp-Ch]
  unsigned int v90; // [esp+228h] [ebp-4h]
  double v91; // [esp+244h] [ebp+18h]
  int v92; // [esp+248h] [ebp+1Ch]
  int v93; // [esp+248h] [ebp+1Ch]
  int v94; // [esp+248h] [ebp+1Ch]
  double v95; // [esp+24Ch] [ebp+20h]
  int v96; // [esp+250h] [ebp+24h]
  int v97; // [esp+250h] [ebp+24h]
  int v98; // [esp+250h] [ebp+24h]
  char v99; // [esp+253h] [ebp+27h]
  int v100; // [esp+258h] [ebp+2Ch]
  int v101; // [esp+258h] [ebp+2Ch]
  int j; // [esp+258h] [ebp+2Ch]
  unsigned int v103; // [esp+258h] [ebp+2Ch]

  v7 = a2[5];
  v85 = a2[4] - 32;
  v86 = v7 - 32;
  if ( a5 > -0.0001 && a5 < 0.0001 )
  {
    HIDWORD(v89) = a6 < 0.0;
    v8 = (double)SHIDWORD(v89) * 180.0 + 90.0;
    v9 = a5;
    goto LABEL_11;
  }
  v8 = atan2(a6 / a5, 1.0) * 28.64873468088493;
  v9 = a5;
  if ( a6 * a5 <= 0.0 )
  {
    v13 = v8;
    v11 = a5;
    if ( a5 >= 0.0 )
      v12 = v13 + 360.0;
    else
      v12 = v13 + 180.0;
  }
  else
  {
    if ( a5 >= 0.0 )
      goto LABEL_11;
    v10 = v8;
    v11 = a5;
    v12 = v10 + 180.0;
  }
  v14 = v12;
  v9 = v11;
  v8 = v14;
LABEL_11:
  v16 = a3[1];
  v17 = a3[3];
  v100 = v16;
  v18 = 1.0 / sqrt(v9 * v9 + a6 * a6 + a7 * a7);
  v91 = v18 * v9;
  v95 = a6 * v18;
  v19 = v18 * a7;
  v78 = v19 + 1.0;
  if ( v16 < v17 )
  {
    v20 = a3[2];
    do
    {
      v21 = *a3;
      if ( (int)*a3 < v20 )
      {
        v22 = (unsigned int)v16 >> 5;
        v88 = (unsigned int)v16 >> 5;
        v90 = v21 + 32;
        do
        {
          v23 = a4;
          if ( v16 != 0 && v21 != 0 && v16 < v85 && (int)v21 < v86 )
          {
            v24 = *(_DWORD *)(a1 + 24);
            v25 = *(_DWORD *)(a1 + 8);
            v82 = 8 * (((v90 - 64) >> 5) & 3);
            v81 = (_DWORD *)(v25 + 4 * (v88 * v24 + ((v90 - 64) >> 7)));
            v83 = (_DWORD *)(v25 + 4 * (v88 * v24 + (v90 >> 7)));
            HIDWORD(v87) = (unsigned __int8)(*v81 >> (8 * (((v90 - 64) >> 5) & 3)));
            v26 = (double)SHIDWORD(v87);
            HIDWORD(v87) = (unsigned __int8)(*v83 >> (8 * ((v90 >> 5) & 3)));
            v27 = v26 - (double)SHIDWORD(v87);
            v79 = (_DWORD *)(v25 + 4 * ((v21 >> 7) + v24 * ((unsigned int)(v100 - 32) >> 5)));
            v28 = 8 * ((v21 >> 5) & 3);
            HIDWORD(v87) = (unsigned __int8)(*v79 >> v28);
            v29 = (double)(unsigned __int8)(*(_DWORD *)(v25 + 4 * ((v21 >> 7) + v24 * ((unsigned int)(v100 + 32) >> 5))) >> v28);
            v22 = v88;
            v23 = a4;
            v89 = (double)SHIDWORD(v87) - v29;
            v87 = 1.0 / sqrt(v89 * v89 + v27 * v27 + 4.0);
            v80 = v27 * v87;
            v30 = v89 * v87;
            v31 = v87 + v87;
          }
          else
          {
            v30 = 0.0;
            v80 = 0.0;
            v31 = 1.0;
          }
          v32 = v80 * v91 + v30 * v95 + v31 * v19;
          if ( v32 <= v19 - 0.0001 )
          {
            HIDWORD(v89) = 16 - v23;
            v33 = (unsigned __int64)((v32 + 1.0) / v78 * (double)(16 - v23) + (double)a4);
            if ( (int)v33 < v23 )
              LODWORD(v33) = v23;
            if ( (int)v33 > 16 )
              LODWORD(v33) = 16;
          }
          else
          {
            v33 = (unsigned __int64)((v32 - v19) / (1.0 - v19) * 15.0 + 16.0);
            if ( (int)v33 > 31 )
              LODWORD(v33) = 31;
          }
          HIDWORD(v33) = a2[2] + 4 * ((v21 >> 7) + v22 * a2[6]);
          v34 = 8 * ((v21 >> 5) & 3);
          v35 = 255 << v34;
          LODWORD(v33) = (_DWORD)v33 << v34;
          v16 = v100;
          v21 += 32;
          *(_DWORD *)HIDWORD(v33) = v33 | *(_DWORD *)HIDWORD(v33) & ~v35;
          v90 += 32;
          v20 = a3[2];
        }
        while ( (int)v21 < v20 );
      }
      v16 += 32;
      v100 = v16;
    }
    while ( v16 < (int)a3[3] );
  }
  v92 = (unsigned __int64)((v8 + 22.5) * 0.02222222222222222);
  v36 = &v76;
  HIDWORD(v89) = 484;
  LOWORD(v36) = 0;
  v37 = &v76;
  v38 = (_DWORD)v36 << 16;
  LOWORD(v38) = 0;
  v39 = 0;
  v40 = 121;
  if ( ((unsigned int)&v76 & 1) != 0 )
  {
    v76 = 0;
    v37 = v77;
    v40 = 120;
    v39 = 3;
  }
  if ( ((unsigned __int8)v37 & 2) != 0 )
  {
    *(_WORD *)v37 = 0;
    v37 += 2;
    v41 = v39 < 2u;
    v39 -= 2;
    if ( v41 )
    {
      --v40;
      v39 += 4;
    }
  }
  memset32(v37, v38, v40);
  v42 = &v37[4 * v40];
  if ( v39 != 0 )
    memset(v42, 0, v39);
  v43 = (unsigned __int64)((v8 + 22.5) * 0.02222222222222222);
  if ( (v92 & 1) != 0 )
  {
    v44 = v92 == 1 || v92 == 7;
    v101 = 0;
    v96 = 10;
    do
    {
      v45 = 0;
      for ( i = 0; i < 55; i += 11 )
      {
        v47 = v96;
        v48 = i;
        if ( v92 >= 4 )
          v47 = v101;
        if ( v44 )
          v48 = i + 66;
        ++v45;
        *(_DWORD *)&v77[4 * v47 - 1 + 4 * v48] = 1;
      }
      v49 = v96 - 1 <= 5;
      ++v101;
      --v96;
    }
    while ( !v49 );
  }
  else
  {
    v50 = 0;
    if ( v92 == 0 || (v99 = 0, v92 == 4) )
      v99 = 1;
    for ( j = 10; j > 5; --j )
    {
      v51 = v50;
      if ( !__OFSUB__(v50, v50 + 5) )
      {
        do
        {
          v52 = v51;
          v53 = v50;
          if ( v43 != 6 )
            v53 = j;
          if ( v99 != 0 )
          {
            v54 = v53 + v51;
            v53 = v51;
            v52 = v54 - v51;
          }
          v43 = (unsigned __int64)((v8 + 22.5) * 0.02222222222222222);
          ++v51;
          *(_DWORD *)&v77[44 * v52 - 1 + 4 * v53] = 1;
        }
        while ( v51 < v50 + 5 );
      }
      ++v50;
    }
  }
  v84 = 0;
  v97 = 5;
  v55 = &v76;
  do
  {
    v56 = 5;
    v93 = 5;
    v57 = v55;
    do
    {
      if ( *(_DWORD *)v57 != 0 )
      {
        v58 = (unsigned __int64)(256.0 / sqrt((double)v97 * (double)v97 + (double)v93 + (double)v93));
        *(_DWORD *)v57 = v58;
        if ( (int)v58 <= 256 )
        {
          if ( (int)v58 < 1 )
            *(_DWORD *)v57 = 1;
        }
        else
        {
          *(_DWORD *)v57 = 256;
        }
        v84 += *(_DWORD *)v57 << 6;
      }
      --v56;
      v57 += 44;
      v93 = v56;
    }
    while ( v56 > -6 );
    v55 += 4;
    --v97;
  }
  while ( v97 > -6 );
  result = a3;
  v103 = a3[1];
  if ( (int)v103 < (int)a3[3] )
  {
    while ( 1 )
    {
      v60 = *result;
      v94 = *result;
      if ( (int)*result < (int)result[2] )
      {
        v61 = v103 >> 5;
        v88 = v103 >> 5;
        do
        {
          v62 = *(_DWORD *)(a1 + 24);
          v82 = *(_DWORD *)(a1 + 8);
          v63 = 8 * ((v60 >> 5) & 3);
          v64 = *(_DWORD *)(v82 + 4 * ((v60 >> 7) + v62 * v61)) >> (8 * ((v60 >> 5) & 3));
          HIDWORD(v80) = v62;
          v65 = -5;
          v98 = v103 - 160;
          HIDWORD(v89) = 0;
          HIDWORD(v87) = v60 >> 7;
          v90 = -5;
          for ( k = -5; ; k = -5 )
          {
            while ( 1 )
            {
              if ( k != 0 || v65 != 0 )
              {
                v67 = v98;
                v68 = v60 + 32 * k;
                if ( v68 < 0 )
                  v68 = 0;
                if ( v68 > v85 )
                  v68 = v85;
                if ( v98 < 0 )
                  v67 = 0;
                if ( v67 > v86 )
                  v67 = v86;
                v69 = *(_DWORD *)(v82 + 4 * (((unsigned int)v68 >> 7) + HIDWORD(v80) * ((unsigned int)v67 >> 5))) >> (8 * (((unsigned int)v68 >> 5) & 3));
                v65 = v90;
                if ( (unsigned __int8)v69 > (int)(unsigned __int8)v64 )
                  HIDWORD(v89) += *(_DWORD *)&v77[44 * k + 239 + 4 * v90]
                                * ((unsigned __int8)v69 - (unsigned __int8)v64);
              }
              if ( ++k > 5 )
                break;
              v60 = v94;
            }
            v90 = ++v65;
            v98 += 32;
            if ( v65 > 5 )
              break;
            v60 = v94;
          }
          v70 = HIDWORD(v89);
          if ( SHIDWORD(v89) > v84 )
            v70 = v84;
          v71 = 31 - 31 * v70 / v84;
          if ( v71 < a4 )
            v71 = a4;
          v61 = v88;
          v72 = a2[2];
          v73 = HIDWORD(v87) + v88 * a2[6];
          v74 = *(_DWORD *)(v72 + 4 * v73);
          v75 = (int *)(v72 + 4 * v73);
          if ( v71 < (unsigned __int8)(v74 >> v63) )
            *v75 = (v71 << v63) | *v75 & ~(255 << v63);
          v60 = v94 + 32;
          v94 += 32;
        }
        while ( v94 < (int)a3[2] );
      }
      result = (unsigned int *)(v103 + 32);
      v103 += 32;
      if ( (int)v103 >= (int)a3[3] )
        break;
      result = a3;
    }
  }
  return result;
}