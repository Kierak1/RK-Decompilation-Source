int __cdecl sub_75DC30(_DWORD *a1, int a2, _DWORD *a3, int a4, int a5)
{
  int v7; // esi
  __int64 v8; // rax
  double v9; // st7
  int v10; // edi
  int v11; // edi
  int v12; // ebp
  int v13; // ecx
  int v14; // edx
  int v15; // edi
  int v16; // edi
  int v17; // esi
  int j; // esi
  int k; // edi
  int m; // esi
  int n; // esi
  int ii; // edx
  int jj; // eax
  float *v24; // ecx
  int mm; // ebp
  int v26; // esi
  int v27; // ebp
  int nn; // esi
  int i1; // esi
  int i2; // esi
  int i3; // esi
  int i4; // esi
  int i5; // esi
  int i6; // esi
  int i7; // esi
  int i8; // esi
  int i9; // esi
  int i10; // esi
  int i11; // esi
  int i12; // esi
  int i13; // esi
  int i14; // esi
  int i15; // esi
  int i16; // esi
  int v45; // ebp
  int i17; // edi
  int v47; // edx
  float *v48; // esi
  float *v49; // ecx
  bool v50; // cc
  int i18; // esi
  int i19; // esi
  int i20; // esi
  int i21; // esi
  int i22; // esi
  int i23; // esi
  int i24; // esi
  int i25; // esi
  int i26; // esi
  int i27; // esi
  int i28; // esi
  int i29; // esi
  int i30; // esi
  int i31; // esi
  int i32; // esi
  int i33; // esi
  int i34; // esi
  int v68; // edi
  _DWORD *v69; // edx
  int i35; // ecx
  _DWORD *v71; // esi
  int i36; // esi
  int i37; // esi
  int i38; // esi
  int i39; // esi
  int i40; // esi
  int i41; // esi
  int i42; // esi
  int i43; // esi
  int i44; // esi
  int i45; // esi
  int i46; // esi
  int i47; // esi
  int i48; // esi
  int i49; // esi
  int i50; // esi
  int i51; // esi
  int i52; // esi
  int i53; // esi
  int i54; // ecx
  int v91; // edx
  double v92; // st7
  _DWORD *v93; // edx
  int i55; // esi
  int i56; // esi
  int i57; // esi
  int i58; // esi
  int i59; // esi
  int i60; // esi
  int i61; // esi
  int i62; // esi
  int i63; // esi
  int i64; // esi
  int i65; // esi
  int i66; // esi
  int i67; // esi
  int i68; // esi
  int i69; // esi
  int i70; // esi
  int i71; // esi
  int v111; // esi
  long double v112; // st5
  long double v113; // st5
  int result; // eax
  int v115; // [esp+18h] [ebp-28h]
  float v116; // [esp+1Ch] [ebp-24h]
  int v117; // [esp+20h] [ebp-20h]
  int v118; // [esp+24h] [ebp-1Ch]
  int v119; // [esp+28h] [ebp-18h]
  int v120; // [esp+2Ch] [ebp-14h]
  float v121; // [esp+30h] [ebp-10h]
  int Size; // [esp+34h] [ebp-Ch]
  float v123; // [esp+3Ch] [ebp-4h]
  int v124; // [esp+44h] [ebp+4h]
  int v125; // [esp+44h] [ebp+4h]
  int i; // [esp+44h] [ebp+4h]
  int kk; // [esp+44h] [ebp+4h]
  int v128; // [esp+44h] [ebp+4h]
  int i72; // [esp+44h] [ebp+4h]
  int v130; // [esp+48h] [ebp+8h]
  float v131; // [esp+4Ch] [ebp+Ch]
  int v132; // [esp+4Ch] [ebp+Ch]

  memset(a1, 0, 0x34u);
  a1[10] = *a3;
  v115 = -99;
  v7 = 0;
  v8 = (__int64)(floor(
                   X: __FYL2X__((double)(int)*a3 * 8.0, 0.6931471805599453094) / __FYL2X__(2.0, 0.6931471805599453094)
                 + 0.5)
               - 1.0);
  v131 = (float)a5;
  a1[9] = v8;
  v116 = (float)a4;
  v9 = (double)(1 << (v8 + 1));
  v10 = (__int64)((__FYL2X__(v131 * 0.25 / v116, 0.6931471805599453094) * 1.442695021629333 - 5.965784072875977) * v9
                - (double)(int)*a3);
  a1[8] = v10;
  LODWORD(v8) = (__int64)((__FYL2X__((v116 * 0.5 - 0.25) * v131 / v116, 0.6931471805599453094) * 1.442695021629333
                         - 5.965784072875977)
                        * v9
                        + 0.5)
              - v10;
  v11 = a4;
  a1[11] = v8 + 1;
  if ( a2 != 0 )
    a1[5] = malloc(Size: 4 * a4);
  Size = 4 * a4;
  a1[6] = malloc(Size: 4 * a4);
  a1[7] = malloc(Size: 4 * a4);
  a1[1] = a2;
  *a1 = a4;
  a1[12] = a5;
  if ( a2 != 0 )
    sub_75F120(a1: a2, a2: a1[5], a3: a4, a4: v131);
  v12 = 0;
  v124 = 0;
  if ( a4 > 0 )
  {
    v119 = 0;
    v118 = 0;
    v13 = a5 / (2 * a4);
    v14 = v13 * v13;
    do
    {
      v121 = atan2((double)(v12 * v118) * 0.0000000185, 1.0) * 2.240000009536743
           + atan2((double)v119 * 0.00073999999, 1.0) * 13.10000038146973
           + (double)v119 * 0.000099999997;
      if ( v115 + *(_DWORD *)(a2 + 1648) < v12 )
      {
        v120 = v115 + *(_DWORD *)(a2 + 1648);
        v15 = v115 * v14;
        v117 = v115 * v13;
        while ( 1 )
        {
          v123 = v121 - *(float *)(a2 + 1640);
          if ( v123 <= atan2((double)(v115 * v15) * 0.0000000185, 1.0) * 2.240000009536743
                     + atan2((double)v117 * 0.00073999999, 1.0) * 13.10000038146973
                     + (double)v117 * 0.000099999997 )
            break;
          v12 = v124;
          ++v115;
          v117 += v13;
          v15 += v14;
          if ( ++v120 >= v124 )
            goto LABEL_13;
        }
        v12 = v124;
      }
LABEL_13:
      if ( v7 < a4 )
      {
        v125 = v7 * v13;
        v16 = v7 * v14;
        do
        {
          if ( v7 >= v12 + *(_DWORD *)(a2 + 1652)
            && v121 + *(float *)(a2 + 1644) <= atan2((double)(v7 * v16) * 0.0000000185, 1.0) * 2.240000009536743
                                             + atan2((double)v125 * 0.00073999999, 1.0) * 13.10000038146973
                                             + (double)v125 * 0.000099999997 )
          {
            break;
          }
          v125 += v13;
          ++v7;
          v16 += v14;
        }
        while ( v7 < a4 );
      }
      *(_DWORD *)(a1[7] + 4 * v12++) = v7 + (v115 << 16);
      v119 += v13;
      v11 = a4;
      v124 = v12;
      v118 += v14;
    }
    while ( v12 < a4 );
  }
  v17 = 0;
  for ( i = 0; v17 < v11; i = v17 )
    *(_DWORD *)(a1[6] + 4 * v17++) = (__int64)((__FYL2X__(((double)i * 0.5 + 0.25) * v131 / v116, 0.6931471805599453094)
                                              * 1.442695021629333
                                              - 5.965784072875977)
                                             * (double)(1 << (*((_BYTE *)a1 + 36) + 1))
                                             + 0.5);
  a1[2] = malloc(Size: 0x44u);
  a1[3] = malloc(Size);
  a1[4] = malloc(Size);
  for ( j = 0; j < 68; j += 4 )
    *(_DWORD *)(a1[2] + j) = malloc(Size: 0x2Cu);
  for ( k = 0; k < 68; k += 4 )
  {
    for ( m = 0; m < 44; m += 4 )
      *(_DWORD *)(*(_DWORD *)(a1[2] + k) + m) = malloc(Size: 0xE8u);
  }
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)a1[2] + 16) + 8), unk_8052B8, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)a1[2] + 24) + 8), unk_805398, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)a1[2] + 32) + 8), unk_805478, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)a1[2] + 40) + 8), unk_805558, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 8) + 16) + 8), unk_8052B8, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 8) + 24) + 8), unk_805398, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 8) + 32) + 8), unk_805478, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 8) + 40) + 8), unk_805558, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 16) + 16) + 8), unk_805638, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 16) + 24) + 8), unk_805718, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 16) + 32) + 8), unk_8057F8, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 16) + 40) + 8), unk_8058D8, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 24) + 16) + 8), unk_8059B8, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 24) + 24) + 8), unk_805A98, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 24) + 32) + 8), unk_805B78, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 24) + 40) + 8), unk_805C58, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 32) + 16) + 8), unk_805D38, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 32) + 24) + 8), unk_805E18, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 32) + 32) + 8), unk_805EF8, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 32) + 40) + 8), unk_805FD8, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 40) + 16) + 8), unk_8060B8, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 40) + 24) + 8), unk_806198, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 40) + 32) + 8), unk_806278, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 40) + 40) + 8), unk_806358, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 48) + 16) + 8), unk_806438, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 48) + 24) + 8), unk_806518, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 48) + 32) + 8), unk_8065F8, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 48) + 40) + 8), unk_8066D8, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 56) + 16) + 8), unk_8067B8, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 56) + 24) + 8), unk_806898, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 56) + 32) + 8), unk_806978, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 56) + 40) + 8), unk_806A58, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 64) + 16) + 8), unk_806B38, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 64) + 24) + 8), unk_806C18, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 64) + 32) + 8), unk_806CF8, 224);
  qmemcpy((void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + 64) + 40) + 8), unk_806DD8, 224);
  for ( n = 0; n < 68; n += 8 )
  {
    for ( ii = 16; ii < 44; ii += 8 )
    {
      for ( jj = 8; jj < 232; jj += 4 )
      {
        v24 = (float *)(jj + *(_DWORD *)(*(_DWORD *)(a1[2] + n) + ii));
        *v24 = *(float *)(a2 + 116) + *v24;
      }
    }
  }
  for ( kk = 4; kk < 68; kk += 8 )
  {
    for ( mm = 16; mm < 44; mm += 8 )
    {
      qmemcpy(
        (void *)(*(_DWORD *)(*(_DWORD *)(kk + a1[2]) + mm) + 8),
        (const void *)(*(_DWORD *)(*(_DWORD *)(a1[2] + kk - 4) + mm) + 8),
        0xE0u);
      sub_75F210(
        a1: *(_DWORD *)(*(_DWORD *)(a1[2] + kk) + mm) + 8,
        a2: *(_DWORD *)(*(_DWORD *)(kk + a1[2] + 4) + mm) + 8);
    }
  }
  v26 = 0;
  v27 = a2 + 128;
  do
  {
    sub_75F240(a1: *(_DWORD *)(a1[2] + 4 * v26), a2: v26, a3: v27);
    ++v26;
    v27 += 44;
  }
  while ( v26 < 17 );
  for ( nn = 0; nn < 11; ++nn )
    nullsub_3(a1: aCurve63hz, a2: nn, a3: *(_DWORD *)(*(_DWORD *)a1[2] + 4 * nn) + 8, a4: 56, a5: 0, a6: 0);
  for ( i1 = 0; i1 < 11; ++i1 )
    nullsub_3(a1: aCurve88hz, a2: i1, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 4) + 4 * i1) + 8, a4: 56, a5: 0, a6: 0);
  for ( i2 = 0; i2 < 11; ++i2 )
    nullsub_3(a1: aCurve125hz, a2: i2, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 8) + 4 * i2) + 8, a4: 56, a5: 0, a6: 0);
  for ( i3 = 0; i3 < 11; ++i3 )
    nullsub_3(a1: aCurve170hz, a2: i3, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 12) + 4 * i3) + 8, a4: 56, a5: 0, a6: 0);
  for ( i4 = 0; i4 < 11; ++i4 )
    nullsub_3(a1: aCurve250hz, a2: i4, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 16) + 4 * i4) + 8, a4: 56, a5: 0, a6: 0);
  for ( i5 = 0; i5 < 11; ++i5 )
    nullsub_3(a1: aCurve350hz, a2: i5, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 20) + 4 * i5) + 8, a4: 56, a5: 0, a6: 0);
  for ( i6 = 0; i6 < 11; ++i6 )
    nullsub_3(a1: aCurve500hz, a2: i6, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 24) + 4 * i6) + 8, a4: 56, a5: 0, a6: 0);
  for ( i7 = 0; i7 < 11; ++i7 )
    nullsub_3(a1: aCurve700hz, a2: i7, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 28) + 4 * i7) + 8, a4: 56, a5: 0, a6: 0);
  for ( i8 = 0; i8 < 11; ++i8 )
    nullsub_3(a1: aCurve1khz, a2: i8, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 32) + 4 * i8) + 8, a4: 56, a5: 0, a6: 0);
  for ( i9 = 0; i9 < 11; ++i9 )
    nullsub_3(a1: aCurve14hz, a2: i9, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 36) + 4 * i9) + 8, a4: 56, a5: 0, a6: 0);
  for ( i10 = 0; i10 < 11; ++i10 )
    nullsub_3(a1: aCurve2khz, a2: i10, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 40) + 4 * i10) + 8, a4: 56, a5: 0, a6: 0);
  for ( i11 = 0; i11 < 11; ++i11 )
    nullsub_3(a1: aCurve24khz, a2: i11, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 44) + 4 * i11) + 8, a4: 56, a5: 0, a6: 0);
  for ( i12 = 0; i12 < 11; ++i12 )
    nullsub_3(a1: aCurve4khz, a2: i12, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 48) + 4 * i12) + 8, a4: 56, a5: 0, a6: 0);
  for ( i13 = 0; i13 < 11; ++i13 )
    nullsub_3(a1: aCurve56khz, a2: i13, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 52) + 4 * i13) + 8, a4: 56, a5: 0, a6: 0);
  for ( i14 = 0; i14 < 11; ++i14 )
    nullsub_3(a1: aCurve8khz, a2: i14, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 56) + 4 * i14) + 8, a4: 56, a5: 0, a6: 0);
  for ( i15 = 0; i15 < 11; ++i15 )
    nullsub_3(a1: aCurve115khz, a2: i15, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 60) + 4 * i15) + 8, a4: 56, a5: 0, a6: 0);
  for ( i16 = 0; i16 < 11; ++i16 )
    nullsub_3(a1: aCurve16khz, a2: i16, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 64) + 4 * i16) + 8, a4: 56, a5: 0, a6: 0);
  v45 = *(_DWORD *)(a2 + 880);
  if ( v45 != 0 )
  {
    v132 = 0;
    v128 = 0;
    do
    {
      for ( i17 = 0; i17 < 11; ++i17 )
      {
        v47 = 2;
        if ( v45 + 18 > 2 )
        {
          v48 = (float *)(a2 + 4 * (i17 + v128) + 884);
          do
          {
            v49 = (float *)(*(_DWORD *)(*(_DWORD *)(v132 + a1[2]) + 4 * i17) + 4 * v47);
            if ( *v49 <= (double)*v48 )
              break;
            *v49 = *v48;
            v45 = *(_DWORD *)(a2 + 880);
            ++v47;
          }
          while ( v47 < v45 + 18 );
        }
      }
      v50 = v128 + 11 < 187;
      v128 += 11;
      v132 += 4;
    }
    while ( v50 );
  }
  for ( i18 = 0; i18 < 11; ++i18 )
    nullsub_3(a1: aLicurve63hz, a2: i18, a3: *(_DWORD *)(*(_DWORD *)a1[2] + 4 * i18) + 8, a4: 56, a5: 0, a6: 0);
  for ( i19 = 0; i19 < 11; ++i19 )
    nullsub_3(a1: aLicurve88hz, a2: i19, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 4) + 4 * i19) + 8, a4: 56, a5: 0, a6: 0);
  for ( i20 = 0; i20 < 11; ++i20 )
    nullsub_3(a1: aLicurve125hz, a2: i20, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 8) + 4 * i20) + 8, a4: 56, a5: 0, a6: 0);
  for ( i21 = 0; i21 < 11; ++i21 )
    nullsub_3(a1: aLicurve170hz, a2: i21, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 12) + 4 * i21) + 8, a4: 56, a5: 0, a6: 0);
  for ( i22 = 0; i22 < 11; ++i22 )
    nullsub_3(a1: aLicurve250hz, a2: i22, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 16) + 4 * i22) + 8, a4: 56, a5: 0, a6: 0);
  for ( i23 = 0; i23 < 11; ++i23 )
    nullsub_3(a1: aLicurve350hz, a2: i23, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 20) + 4 * i23) + 8, a4: 56, a5: 0, a6: 0);
  for ( i24 = 0; i24 < 11; ++i24 )
    nullsub_3(a1: aLicurve500hz, a2: i24, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 24) + 4 * i24) + 8, a4: 56, a5: 0, a6: 0);
  for ( i25 = 0; i25 < 11; ++i25 )
    nullsub_3(a1: aLicurve700hz, a2: i25, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 28) + 4 * i25) + 8, a4: 56, a5: 0, a6: 0);
  for ( i26 = 0; i26 < 11; ++i26 )
    nullsub_3(a1: aLicurve1khz, a2: i26, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 32) + 4 * i26) + 8, a4: 56, a5: 0, a6: 0);
  for ( i27 = 0; i27 < 11; ++i27 )
    nullsub_3(a1: aLicurve14hz, a2: i27, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 36) + 4 * i27) + 8, a4: 56, a5: 0, a6: 0);
  for ( i28 = 0; i28 < 11; ++i28 )
    nullsub_3(a1: aLicurve2khz, a2: i28, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 40) + 4 * i28) + 8, a4: 56, a5: 0, a6: 0);
  for ( i29 = 0; i29 < 11; ++i29 )
    nullsub_3(a1: aLicurve24khz, a2: i29, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 44) + 4 * i29) + 8, a4: 56, a5: 0, a6: 0);
  for ( i30 = 0; i30 < 11; ++i30 )
    nullsub_3(a1: aLicurve4khz, a2: i30, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 48) + 4 * i30) + 8, a4: 56, a5: 0, a6: 0);
  for ( i31 = 0; i31 < 11; ++i31 )
    nullsub_3(a1: aLicurve56khz, a2: i31, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 52) + 4 * i31) + 8, a4: 56, a5: 0, a6: 0);
  for ( i32 = 0; i32 < 11; ++i32 )
    nullsub_3(a1: aLicurve8khz, a2: i32, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 56) + 4 * i32) + 8, a4: 56, a5: 0, a6: 0);
  for ( i33 = 0; i33 < 11; ++i33 )
    nullsub_3(a1: aLicurve115khz, a2: i33, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 60) + 4 * i33) + 8, a4: 56, a5: 0, a6: 0);
  for ( i34 = 0; i34 < 11; ++i34 )
    nullsub_3(a1: aLicurve16khz, a2: i34, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 64) + 4 * i34) + 8, a4: 56, a5: 0, a6: 0);
  if ( *(_DWORD *)(a2 + 876) != 0 )
  {
    v68 = 0;
    v69 = (_DWORD *)(a2 + 884);
    do
    {
      for ( i35 = 0; i35 < 44; i35 += 4 )
      {
        v71 = (_DWORD *)(v68 + a1[2]);
        if ( *(float *)(*(_DWORD *)(i35 + *v71) + 72) < (double)*(float *)v69 )
          *(_DWORD *)(*(_DWORD *)(i35 + *v71) + 72) = *v69;
        ++v69;
      }
      v68 += 4;
    }
    while ( v68 < 68 );
  }
  for ( i36 = 0; i36 < 11; ++i36 )
    nullsub_3(a1: aPcurve63hz, a2: i36, a3: *(_DWORD *)(*(_DWORD *)a1[2] + 4 * i36) + 8, a4: 56, a5: 0, a6: 0);
  for ( i37 = 0; i37 < 11; ++i37 )
    nullsub_3(a1: aPcurve88hz, a2: i37, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 4) + 4 * i37) + 8, a4: 56, a5: 0, a6: 0);
  for ( i38 = 0; i38 < 11; ++i38 )
    nullsub_3(a1: aPcurve125hz, a2: i38, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 8) + 4 * i38) + 8, a4: 56, a5: 0, a6: 0);
  for ( i39 = 0; i39 < 11; ++i39 )
    nullsub_3(a1: aPcurve170hz, a2: i39, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 12) + 4 * i39) + 8, a4: 56, a5: 0, a6: 0);
  for ( i40 = 0; i40 < 11; ++i40 )
    nullsub_3(a1: aPcurve250hz, a2: i40, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 16) + 4 * i40) + 8, a4: 56, a5: 0, a6: 0);
  for ( i41 = 0; i41 < 11; ++i41 )
    nullsub_3(a1: aPcurve350hz, a2: i41, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 20) + 4 * i41) + 8, a4: 56, a5: 0, a6: 0);
  for ( i42 = 0; i42 < 11; ++i42 )
    nullsub_3(a1: aPcurve500hz, a2: i42, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 24) + 4 * i42) + 8, a4: 56, a5: 0, a6: 0);
  for ( i43 = 0; i43 < 11; ++i43 )
    nullsub_3(a1: aPcurve700hz, a2: i43, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 28) + 4 * i43) + 8, a4: 56, a5: 0, a6: 0);
  for ( i44 = 0; i44 < 11; ++i44 )
    nullsub_3(a1: aPcurve1khz, a2: i44, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 32) + 4 * i44) + 8, a4: 56, a5: 0, a6: 0);
  for ( i45 = 0; i45 < 11; ++i45 )
    nullsub_3(a1: aPcurve14hz, a2: i45, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 36) + 4 * i45) + 8, a4: 56, a5: 0, a6: 0);
  for ( i46 = 0; i46 < 11; ++i46 )
    nullsub_3(a1: aPcurve2khz, a2: i46, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 40) + 4 * i46) + 8, a4: 56, a5: 0, a6: 0);
  for ( i47 = 0; i47 < 11; ++i47 )
    nullsub_3(a1: aPcurve24khz, a2: i47, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 44) + 4 * i47) + 8, a4: 56, a5: 0, a6: 0);
  for ( i48 = 0; i48 < 11; ++i48 )
    nullsub_3(a1: aPcurve4khz, a2: i48, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 48) + 4 * i48) + 8, a4: 56, a5: 0, a6: 0);
  for ( i49 = 0; i49 < 11; ++i49 )
    nullsub_3(a1: aPcurve56khz, a2: i49, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 52) + 4 * i49) + 8, a4: 56, a5: 0, a6: 0);
  for ( i50 = 0; i50 < 11; ++i50 )
    nullsub_3(a1: aPcurve8khz, a2: i50, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 56) + 4 * i50) + 8, a4: 56, a5: 0, a6: 0);
  for ( i51 = 0; i51 < 11; ++i51 )
    nullsub_3(a1: aPcurve115khz, a2: i51, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 60) + 4 * i51) + 8, a4: 56, a5: 0, a6: 0);
  for ( i52 = 0; i52 < 11; ++i52 )
    nullsub_3(a1: aPcurve16khz, a2: i52, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 64) + 4 * i52) + 8, a4: 56, a5: 0, a6: 0);
  for ( i53 = 0; i53 < 68; i53 += 4 )
  {
    for ( i54 = 0; i54 < 44; i54 += 4 )
    {
      v91 = a1[2];
      v92 = *(float *)(*(_DWORD *)(*(_DWORD *)(v91 + i53) + i54) + 72);
      v93 = (_DWORD *)(i53 + v91);
      if ( v92 < *(float *)(a2 + 120) )
        *(_DWORD *)(*(_DWORD *)(*v93 + i54) + 72) = *(_DWORD *)(a2 + 120);
    }
  }
  for ( i55 = 0; i55 < 11; ++i55 )
    nullsub_3(a1: aFcurve63hz, a2: i55, a3: *(_DWORD *)(*(_DWORD *)a1[2] + 4 * i55) + 8, a4: 56, a5: 0, a6: 0);
  for ( i56 = 0; i56 < 11; ++i56 )
    nullsub_3(a1: aFcurve88hz, a2: i56, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 4) + 4 * i56) + 8, a4: 56, a5: 0, a6: 0);
  for ( i57 = 0; i57 < 11; ++i57 )
    nullsub_3(a1: aFcurve125hz, a2: i57, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 8) + 4 * i57) + 8, a4: 56, a5: 0, a6: 0);
  for ( i58 = 0; i58 < 11; ++i58 )
    nullsub_3(a1: aFcurve170hz, a2: i58, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 12) + 4 * i58) + 8, a4: 56, a5: 0, a6: 0);
  for ( i59 = 0; i59 < 11; ++i59 )
    nullsub_3(a1: aFcurve250hz, a2: i59, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 16) + 4 * i59) + 8, a4: 56, a5: 0, a6: 0);
  for ( i60 = 0; i60 < 11; ++i60 )
    nullsub_3(a1: aFcurve350hz, a2: i60, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 20) + 4 * i60) + 8, a4: 56, a5: 0, a6: 0);
  for ( i61 = 0; i61 < 11; ++i61 )
    nullsub_3(a1: aFcurve500hz, a2: i61, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 24) + 4 * i61) + 8, a4: 56, a5: 0, a6: 0);
  for ( i62 = 0; i62 < 11; ++i62 )
    nullsub_3(a1: aFcurve700hz, a2: i62, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 28) + 4 * i62) + 8, a4: 56, a5: 0, a6: 0);
  for ( i63 = 0; i63 < 11; ++i63 )
    nullsub_3(a1: aFcurve1khz, a2: i63, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 32) + 4 * i63) + 8, a4: 56, a5: 0, a6: 0);
  for ( i64 = 0; i64 < 11; ++i64 )
    nullsub_3(a1: aFcurve14hz, a2: i64, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 36) + 4 * i64) + 8, a4: 56, a5: 0, a6: 0);
  for ( i65 = 0; i65 < 11; ++i65 )
    nullsub_3(a1: aFcurve2khz, a2: i65, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 40) + 4 * i65) + 8, a4: 56, a5: 0, a6: 0);
  for ( i66 = 0; i66 < 11; ++i66 )
    nullsub_3(a1: aFcurve24khz, a2: i66, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 44) + 4 * i66) + 8, a4: 56, a5: 0, a6: 0);
  for ( i67 = 0; i67 < 11; ++i67 )
    nullsub_3(a1: aFcurve4khz, a2: i67, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 48) + 4 * i67) + 8, a4: 56, a5: 0, a6: 0);
  for ( i68 = 0; i68 < 11; ++i68 )
    nullsub_3(a1: aFcurve56khz, a2: i68, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 52) + 4 * i68) + 8, a4: 56, a5: 0, a6: 0);
  for ( i69 = 0; i69 < 11; ++i69 )
    nullsub_3(a1: aFcurve8khz, a2: i69, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 56) + 4 * i69) + 8, a4: 56, a5: 0, a6: 0);
  for ( i70 = 0; i70 < 11; ++i70 )
    nullsub_3(a1: aFcurve115khz, a2: i70, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 60) + 4 * i70) + 8, a4: 56, a5: 0, a6: 0);
  for ( i71 = 0; i71 < 11; ++i71 )
    nullsub_3(a1: aFcurve16khz, a2: i71, a3: *(_DWORD *)(*(_DWORD *)(a1[2] + 64) + 4 * i71) + 8, a4: 56, a5: 0, a6: 0);
  v111 = 0;
  for ( i72 = 0;
        v111 < a4;
        *(float *)(a1[4] + 4 * v111 - 4) = *(float *)(a1[1] + 4 * v130 + 1660) * (1.0 - (v113 - (double)v130))
                                         + (v113 - (double)v130) * *(float *)(a1[1] + 4 * v130 + 1664) )
  {
    v112 = __FYL2X__(((double)i72 + 0.5) * (double)a5 / ((double)a4 + (double)a4), 0.6931471805599453094);
    v113 = v112 * 1.442695021629333 - 5.965784072875977 + v112 * 1.442695021629333 - 5.965784072875977;
    if ( v113 >= 0.0 )
    {
      if ( v113 >= 16.0 )
        v113 = 16.0;
    }
    else
    {
      v113 = 0.0;
    }
    v130 = (__int64)v113;
    i72 = ++v111;
  }
  dword_807398 = 1;
  nullsub_3(a1: aNoiseoff, a2: 0, a3: a1[4], a4, a5: 1, a6: 0);
  result = nullsub_3(a1: aNoisethresh, a2: 0, a3: a1[3], a4, a5: 1, a6: 0);
  dword_807398 = 1;
  return result;
}