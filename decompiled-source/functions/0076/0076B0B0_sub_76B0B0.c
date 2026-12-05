int __cdecl sub_76B0B0(int a1, int a2, int a3, int a4, float *a5, unsigned int a6, float a7, float a8)
{
  int v8; // edx
  float *v9; // eax
  unsigned int i; // ecx
  long double v11; // st7
  long double v12; // st7
  int result; // eax
  int v14; // ecx
  int v16; // edi
  double v17; // st7
  unsigned int v18; // esi
  long double v19; // st6
  double v20; // st6
  float *v21; // edx
  unsigned int v22; // eax
  double v23; // st6
  long double v24; // st6
  long double v25; // rt0
  float v26; // [esp+0h] [ebp-4h]
  int v27; // [esp+Ch] [ebp+8h]
  int v28; // [esp+Ch] [ebp+8h]
  float v29; // [esp+14h] [ebp+10h]
  int v30; // [esp+14h] [ebp+10h]

  v8 = a6;
  v26 = 3.1415927 / (double)a4;
  if ( (int)a6 > 0 )
  {
    v9 = a5;
    for ( i = a6; i != 0; --i )
    {
      v11 = *v9++;
      v12 = cos(v11);
      *(v9 - 1) = v12 + v12;
    }
  }
  result = a3;
  v14 = 0;
  while ( v14 < a3 )
  {
    v16 = *(_DWORD *)(a2 + 4 * v14);
    v17 = 0.5;
    v18 = 1;
    v29 = 0.5;
    v19 = cos((double)v16 * v26);
    *(float *)&v27 = v19 + v19;
    if ( v8 <= 1 )
    {
      v20 = 0.5;
    }
    else
    {
      v20 = 0.5;
      v21 = a5 + 1;
      v22 = a6 >> 1;
      v18 = 2 * (a6 >> 1) + 1;
      do
      {
        v21 += 2;
        --v22;
        v17 = v17 * (*(float *)&v27 - *(v21 - 3));
        v20 = v20 * (*(float *)&v27 - *(v21 - 2));
      }
      while ( v22 != 0 );
      v8 = a6;
      v29 = v20;
    }
    if ( v18 == v8 )
    {
      v17 = v17 * (*(float *)&v27 - a5[v18 - 1]);
      *(float *)&v30 = (4.0 - *(float *)&v27 * *(float *)&v27) * v29 * v29;
      v23 = v17;
    }
    else
    {
      *(float *)&v30 = (2.0 - *(float *)&v27) * v20 * v20;
      v23 = (*(float *)&v27 + 2.0) * v17;
    }
    ++v14;
    v24 = (a7 / sqrt(v17 * v23 + *(float *)&v30) - a8) * 0.1151292473077774 * 1.442695040888963407;
    v25 = rint(v24);
    *(float *)&v28 = __FSCALE__(__F2XM1__(v24 - v25) + 1.0, v25);
    *(float *)(a1 + 4 * v14 - 4) = *(float *)&v28 * *(float *)(a1 + 4 * v14 - 4);
    result = *(_DWORD *)(a2 + 4 * v14);
    if ( result == v16 )
    {
      result = a1 + 4 * v14;
      do
      {
        result += 4;
        ++v14;
        *(float *)(result - 4) = *(float *)&v28 * *(float *)(result - 4);
      }
      while ( *(_DWORD *)(a2 - a1 + result) == v16 );
      v8 = a6;
    }
  }
  return result;
}