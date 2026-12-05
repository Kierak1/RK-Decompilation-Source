void __cdecl sub_767EB0(float *a1, float *a2, _DWORD *a3)
{
  int v3; // edi
  void *v4; // esp
  _DWORD *v5; // ebx
  int v6; // edx
  int v7; // edi
  bool v8; // cc
  int v9; // eax
  int v10; // ecx
  double v11; // st7
  float *v12; // edi
  double v13; // st6
  int v14; // edi
  _DWORD *v15; // eax
  int v16; // ecx
  int v17; // ecx
  float *v18; // eax
  double v19; // st7
  int v20; // ecx
  int v21; // ecx
  float *v22; // eax
  double v23; // st7
  _DWORD v24[3]; // [esp+0h] [ebp-20h] BYREF
  int v25; // [esp+Ch] [ebp-14h]
  int v26; // [esp+10h] [ebp-10h]
  int v27; // [esp+14h] [ebp-Ch]
  int v28; // [esp+18h] [ebp-8h]
  int v29; // [esp+1Ch] [ebp-4h]

  v3 = 4 * a3[1];
  v25 = a3[1];
  v4 = alloca(v3);
  memset(v24, 0, v3);
  v5 = a3;
  v6 = 0;
  v7 = 0;
  v8 = *a3 <= 0;
  v29 = 0;
  v27 = 0;
  if ( !v8 )
  {
    do
    {
      v6 = *(_DWORD *)(v5[3] + 4 * v7);
      if ( *(float *)&v24[v6] < (double)a1[v7] )
        v24[v6] = LODWORD(a1[v7]);
      if ( v6 > v29 + 1 )
      {
        v9 = v6 - v29;
        v10 = 1;
        v26 = v6 - v29;
        v28 = 1;
        if ( v6 - v29 > 1 )
        {
          v11 = (double)v26;
          v12 = (float *)&v24[v29 + 1];
          do
          {
            ++v10;
            ++v12;
            v13 = (double)v28 / v11;
            v28 = v10;
            *(v12 - 1) = (1.0 - v13) * *(float *)&v24[v29] + v13 * *(float *)&v24[v6];
          }
          while ( v10 < v9 );
          v5 = a3;
          v7 = v27;
        }
      }
      v8 = ++v7 < *v5;
      v29 = v6;
      v27 = v7;
    }
    while ( v8 );
  }
  v14 = v6 + 1;
  if ( v6 + 1 < v25 )
  {
    v15 = &v24[v14];
    v16 = v25 - v14;
    do
    {
      *v15 = *(v15 - 1);
      ++v15;
      --v16;
    }
    while ( v16 != 0 );
  }
  v17 = 0;
  if ( (int)*v5 > 0 )
  {
    v18 = a1;
    do
    {
      ++v17;
      v19 = *v18++ - 150.0;
      *(v18 - 1) = v19;
    }
    while ( v17 < *v5 );
  }
  nullsub_3(a1: aBarkfloor, a2: dword_81E694, a3: v24, a4: v6, a5: 0, a6: 0);
  v20 = dword_81E694++;
  nullsub_3(a1: aBarkcurve, a2: v20, a3: a1, a4: *v5, a5: 1, a6: 0);
  v21 = 0;
  if ( (int)*v5 > 0 )
  {
    v22 = a1;
    do
    {
      ++v21;
      v23 = *v22++ + 150.0;
      *(v22 - 1) = v23;
    }
    while ( v21 < *v5 );
  }
  sub_763010(a1: (int)v24, a2, a3: (int)(v5 + 5));
}