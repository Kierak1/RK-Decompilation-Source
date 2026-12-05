int __cdecl sub_761CE0(int a1, int a2)
{
  int v3; // esi
  long double v4; // st7
  float *v5; // ebp
  float *v6; // eax
  float *v7; // ecx
  long double v8; // st5
  double v9; // st5
  long double v10; // st5
  int v11; // edx
  float *v12; // edi
  int v13; // ecx
  long double v14; // st6
  int v15; // esi
  int result; // eax
  int v17; // ebx
  _DWORD *v18; // ebp
  int v19; // edi
  char v20; // cl
  int v21; // edx
  int v22; // [esp+18h] [ebp-10h]
  int v23; // [esp+18h] [ebp-10h]
  int v24; // [esp+1Ch] [ebp-Ch]
  int v25; // [esp+1Ch] [ebp-Ch]
  _DWORD *v26; // [esp+20h] [ebp-8h]
  int v27; // [esp+24h] [ebp-4h]
  float v28; // [esp+30h] [ebp+8h]

  v3 = a2 / 4;
  v26 = malloc(Size: 4 * (a2 / 4));
  v4 = (double)a2;
  v5 = (float *)malloc(Size: 4 * (a2 / 4 + a2));
  v28 = v4;
  v27 = (__int64)floor(X: __FYL2X__(v4, 0.6931471805599453094) / __FYL2X__(2.0, 0.6931471805599453094) + 0.5);
  *(_DWORD *)(a1 + 4) = v27;
  *(_DWORD *)a1 = a2;
  *(_DWORD *)(a1 + 8) = v5;
  *(_DWORD *)(a1 + 12) = v26;
  if ( v3 > 0 )
  {
    v22 = 0;
    v6 = v5;
    v7 = &v5[a2 >> 1];
    v24 = 1;
    do
    {
      v8 = (double)v22 * (3.1415927 / v28);
      v6 += 2;
      v7 += 2;
      --v3;
      v22 += 4;
      *(v6 - 2) = cos(v8);
      *(v6 - 1) = -sin(v8);
      v9 = (double)v24;
      v24 += 2;
      v10 = v9 * (3.1415927 / (double)(2 * a2));
      *(v7 - 2) = cos(v10);
      *(v7 - 1) = sin(v10);
    }
    while ( v3 != 0 );
  }
  v11 = a2 / 8;
  v23 = a2 / 8;
  if ( a2 / 8 > 0 )
  {
    v25 = 2;
    v12 = &v5[a2];
    v13 = v11;
    do
    {
      v12 += 2;
      --v13;
      v14 = (double)v25 * (3.1415927 / v28);
      v25 += 4;
      *(v12 - 2) = cos(v14) * 0.5;
      *(v12 - 1) = sin(v14) * -0.5;
    }
    while ( v13 != 0 );
  }
  v15 = 1 << (v27 - 2);
  result = (1 << (v27 - 1)) - 1;
  v17 = 0;
  if ( v11 > 0 )
  {
    v18 = v26;
    do
    {
      v19 = 0;
      v20 = 0;
      if ( v15 != 0 )
      {
        v21 = 1 << (v27 - 2);
        do
        {
          if ( (v21 & v17) != 0 )
            v19 |= 1 << v20;
          v21 = v15 >> ++v20;
        }
        while ( v15 >> v20 != 0 );
        v11 = v23;
      }
      *v18 = (result & ~v19) - 1;
      v18[1] = v19;
      ++v17;
      v18 += 2;
    }
    while ( v17 < v11 );
  }
  *(float *)(a1 + 16) = 4.0 / v28;
  return result;
}