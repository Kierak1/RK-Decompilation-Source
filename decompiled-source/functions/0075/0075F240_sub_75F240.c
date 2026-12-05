void __cdecl sub_75F240(_DWORD *a1, int a2, int a3)
{
  _DWORD *v3; // ebx
  int v4; // esi
  float *v5; // edi
  long double v6; // st7
  long double v7; // rt0
  long double v8; // st6
  __int64 v9; // rax
  long double v10; // st7
  long double v11; // rt0
  long double v12; // st6
  __int64 v13; // rax
  double v14; // st7
  _DWORD *v15; // esi
  int i; // edi
  int v17; // eax
  int *v18; // ebp
  _DWORD *v19; // edi
  float *v20; // esi
  int j; // ebx
  _DWORD *v22; // edi
  int k; // ebx
  int v24; // ecx
  float *v25; // edx
  double v26; // st7
  int v27; // ecx
  int v28; // esi
  float *v29; // edx
  float X; // [esp+0h] [ebp-AACh]
  float v31; // [esp+14h] [ebp-A98h]
  float v32; // [esp+14h] [ebp-A98h]
  float v33; // [esp+18h] [ebp-A94h]
  int v34; // [esp+18h] [ebp-A94h]
  int v35; // [esp+1Ch] [ebp-A90h]
  float v36; // [esp+20h] [ebp-A8Ch]
  double v37; // [esp+24h] [ebp-A88h]
  _BYTE v38[224]; // [esp+2Ch] [ebp-A80h] BYREF
  int v39; // [esp+10Ch] [ebp-9A0h] BYREF
  char v40; // [esp+1ECh] [ebp-8C0h] BYREF

  v3 = a1;
  v37 = (double)a2 * 0.5;
  qmemcpy((void *)(*a1 + 8), (const void *)(a1[4] + 8), 0xE0u);
  qmemcpy((void *)(a1[2] + 8), (const void *)(a1[4] + 8), 0xE0u);
  v4 = -15;
  v35 = -15;
  v5 = (float *)v38;
  do
  {
    v6 = ((double)(v4 - 1) * 0.125 + v37 + 5.9657841) * 0.693147 * 1.442695040888963407;
    v7 = rint(v6);
    v8 = __FSCALE__(__F2XM1__(v6 - v7) + 1.0, v7);
    v31 = atan2(v8 * v8 * 0.00000001849999975434002, 1.0) * 2.240000009536743
        + atan2(v8 * 0.0007399999885819852, 1.0) * 13.10000038146973
        + v8 * 0.00009999999747378752;
    v9 = (__int64)floor(X: v31);
    if ( (int)v9 >= 26 )
      v33 = *(float *)&dword_8052B0;
    else
      v33 = (1.0 - (v31 - (double)(int)v9)) * flt_80524C[(_DWORD)v9] + (v31 - (double)(int)v9) * flt_805250[(_DWORD)v9];
    v36 = (double)v35 * 0.125 + v37;
    v10 = (v36 + 5.9657841) * 0.693147 * 1.442695040888963407;
    v11 = rint(v10);
    v12 = __FSCALE__(__F2XM1__(v10 - v11) + 1.0, v11);
    v32 = atan2(v12 * v12 * 0.00000001849999975434002, 1.0) * 2.240000009536743
        + atan2(v12 * 0.0007399999885819852, 1.0) * 13.10000038146973
        + v12 * 0.00009999999747378752;
    v13 = (__int64)floor(X: v32);
    if ( (int)v13 >= 26 )
      v14 = *(float *)&dword_8052B0;
    else
      v14 = (1.0 - (v32 - (double)(int)v13)) * flt_80524C[(_DWORD)v13]
          + (v32 - (double)(int)v13) * flt_805250[(_DWORD)v13];
    if ( v33 < v14 )
      v14 = v33;
    ++v4;
    *v5++ = v14;
    v35 = v4;
  }
  while ( v4 + 15 < 56 );
  v15 = a1;
  for ( i = 5; i != 0; --i )
  {
    sub_75F600(a1: v15[1] + 8, a2: *v15 + 8, a3: v15[2] + 8, a4: 0.5);
    v15 += 2;
  }
  v17 = a3 - (_DWORD)a1;
  v34 = 0;
  v18 = &v39;
  while ( 1 )
  {
    sub_75F5E0(a1: *v3 + 8, a2: *(float *)((char *)v3 + v17));
    qmemcpy(v18, v38, 224);
    X = (double)v34 * 10.0;
    sub_75F5E0(a1: (int)v18, a2: X);
    sub_75F5B0(a1: v18, a2: *v3++ + 8);
    v18 += 56;
    if ( --v34 <= -11 )
      break;
    v17 = a3 - (_DWORD)a1;
  }
  v19 = a1 + 1;
  v20 = (float *)&v40;
  for ( j = 10; j != 0; --j )
  {
    sub_75F210(a1: v20, a2: (int)(v20 - 56));
    sub_75F210(a1: (float *)(*v19 + 8), a2: (int)v20);
    v20 += 56;
    ++v19;
  }
  v22 = a1;
  for ( k = 11; k != 0; --k )
  {
    v24 = 0;
    v25 = (float *)(*v22 + 8);
    do
    {
      if ( *v25 > -200.0 )
        break;
      ++v24;
      ++v25;
    }
    while ( v24 < 16 );
    v26 = (double)v24;
    v27 = 55;
    *(float *)*v22 = v26;
    v28 = *v22;
    v29 = (float *)(*v22 + 228);
    do
    {
      if ( *v29 > -200.0 )
        break;
      --v27;
      --v29;
    }
    while ( v27 > 17 );
    ++v22;
    *(float *)(v28 + 4) = (float)v27;
  }
}