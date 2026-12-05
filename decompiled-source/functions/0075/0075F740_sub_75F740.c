int __cdecl sub_75F740(int *a1, float *a2, int a3, int a4, float a5, float a6, float a7)
{
  int *v7; // edi
  int v8; // ebx
  int v9; // esi
  void *v10; // esp
  _DWORD *v11; // ecx
  int v12; // eax
  void *v14; // esp
  float *v15; // eax
  double v16; // st7
  float *v17; // eax
  int j; // edx
  double v19; // st7
  int v20; // eax
  int k; // edx
  double v22; // st7
  float *v23; // eax
  int m; // edx
  double v25; // st7
  __int64 v26; // rax
  float *v27; // ecx
  double v28; // st7
  int v29; // edx
  bool v30; // cc
  int v31; // ecx
  double v32; // st7
  int n; // ecx
  double v34; // st6
  int v35; // ecx
  float *v36; // edx
  float *v37; // ecx
  int v38; // edx
  double v39; // st7
  _BYTE v41[12]; // [esp+0h] [ebp-18h] BYREF
  int v42; // [esp+Ch] [ebp-Ch]
  float *i; // [esp+10h] [ebp-8h]
  int v44; // [esp+14h] [ebp-4h]
  _BYTE *v45; // [esp+2Ch] [ebp+14h]

  v7 = a1;
  v8 = a1[11];
  v9 = *a1;
  v10 = alloca(4 * v8);
  v11 = v41;
  v12 = 0;
  v42 = (int)v41;
  if ( v8 > 0 )
  {
    do
    {
      *v11 = -971228160;
      ++v12;
      ++v11;
    }
    while ( v12 < a1[11] );
  }
  if ( *(_DWORD *)(a1[1] + 1632) != 0 )
  {
    v14 = alloca(4 * v9);
    sub_75FE50(a1: v9, a2: a1[7], a3, a4, a5: 140.0, a6: -1);
    if ( v9 > 0 )
    {
      v15 = (float *)a4;
      v45 = &v41[-a4];
      for ( i = (float *)v9; i != nullptr; i = (float *)((char *)i - 1) )
      {
        v16 = *(float *)((char *)v15 + a3 - a4) - *v15;
        *(float *)((char *)++v15 + (_DWORD)v45 - 4) = v16;
      }
    }
    sub_75FE50(a1: v9, a2: a1[7], a3: (int)v41, a4, a5: 0.0, a6: *(_DWORD *)(a1[1] + 1656));
    if ( v9 > 0 )
    {
      v17 = (float *)v41;
      for ( j = v9; j != 0; --j )
      {
        v19 = *(float *)((char *)v17++ + a3 - (_DWORD)v41);
        *(v17 - 1) = v19 - *(v17 - 1);
      }
    }
    nullsub_3(a1: aNoisemedian, a2: dword_81E688, a3: v41, a4: v9, a5: 1, a6: 0);
    if ( v9 > 0 )
    {
      v20 = a4;
      for ( k = v9; k != 0; --k )
      {
        v22 = *(float *)&v41[v20 - a4];
        v20 += 4;
        *(float *)(v20 - 4) = v22 + *(float *)(v20 - 4);
      }
    }
    nullsub_3(a1: aNoiseenvelope, a2: dword_81E688, a3: a4, a4: v9, a5: 1, a6: 0);
    if ( v9 > 0 )
    {
      v23 = (float *)a4;
      for ( m = v9; m != 0; --m )
      {
        v25 = *v23++;
        *(v23 - 1) = v25 - *(float *)&v41[(_DWORD)v23 - a4 - 4];
      }
    }
    v44 = 0;
    if ( v9 > 0 )
    {
      i = (float *)a4;
      do
      {
        v26 = (__int64)(*i + 0.5);
        if ( (int)v26 >= 40 )
          LODWORD(v26) = 39;
        v27 = i;
        v28 = *(float *)(a1[1] + 4 * v26 + 1728) + *(float *)(a1[4] + 4 * v44) + *(float *)&v41[(_DWORD)i - a4] + a7;
        *i = v28;
        v29 = a1[1];
        if ( v28 > *(float *)(v29 + 1636) )
          *v27 = *(float *)(v29 + 1636);
        v30 = ++v44 < v9;
        i = v27 + 1;
      }
      while ( v30 );
    }
    nullsub_3(a1: aNoise, a2: dword_81E688, a3: a4, a4: v9, a5: 1, a6: 0);
  }
  else if ( v9 > 0 )
  {
    memset32((void *)a4, -971228160, v9);
    v7 = a1;
  }
  v31 = v7[1];
  if ( v31 != 0 )
  {
    v32 = a6 + *(float *)(v31 + 108);
    if ( v32 < *(float *)(v31 + 112) )
      v32 = *(float *)(v31 + 112);
    for ( n = 0; n < v9; ++n )
    {
      v34 = v32 + *(float *)(v7[5] + 4 * n);
      if ( v34 > *(float *)(a4 + 4 * n) )
        *(float *)(a4 + 4 * n) = v34;
    }
  }
  sub_75FA20(a1: (int)v7, a2: v7[2], a3: (int)a2, a4, a5: v42, a6: a5);
  sub_75FBC0(a1: v7, a2: v42, a3: a4);
  v35 = 0;
  if ( v9 > 0 )
  {
    v36 = (float *)a4;
    do
    {
      if ( *(float *)((char *)v36 + a3 - a4) >= (double)*v36 )
        break;
      ++v35;
      ++v36;
    }
    while ( v35 < v9 );
  }
  if ( v35 == v9 )
  {
    if ( v9 > 0 )
      memset32((void *)a4, -971228160, v9);
  }
  else if ( v9 > 0 )
  {
    v37 = a2;
    v38 = a3 - (_DWORD)a2;
    do
    {
      if ( *v37 >= (double)*(float *)((char *)v37 + v38) )
        v39 = *v37;
      else
        v39 = *(float *)((char *)v37 + v38);
      *v37++ = v39;
      --v9;
    }
    while ( v9 != 0 );
  }
  return ++dword_81E688;
}