float *__cdecl sub_769AF0(int a1, int a2, float *a3, float *a4, int a5)
{
  float *result; // eax
  int v7; // edi
  int v8; // ebx
  int v9; // ecx
  float *v10; // edi
  int v11; // ebp
  float *v12; // ebx
  int v13; // edx
  int v14; // edx
  float *v15; // ebx
  float *v16; // edi
  float *v17; // ecx
  float *v18; // eax
  int v19; // edx
  unsigned int v20; // ebp
  double v21; // st7
  double v22; // st7
  double v23; // st7
  double v24; // st6
  bool v25; // zf
  float *v26; // ecx
  int v27; // edi
  int v28; // ebp
  float *v29; // edx
  int v30; // esi
  double v31; // st7
  float *v32; // [esp+10h] [ebp-10h]
  int i; // [esp+14h] [ebp-Ch]
  float *v34; // [esp+14h] [ebp-Ch]
  int v35; // [esp+18h] [ebp-8h]
  int v36; // [esp+1Ch] [ebp-4h]
  int v37; // [esp+24h] [ebp+4h]
  int v38; // [esp+24h] [ebp+4h]

  result = a3;
  v7 = a2;
  v8 = a2 * a1;
  v9 = 0;
  v35 = a2 * a1;
  v37 = 0;
  if ( a2 > 0 )
  {
    v10 = a4;
    v11 = 4 * a1;
    v12 = &a4[v8];
    for ( i = a2; i != 0; --i )
    {
      v13 = v9 + 2 * a1 - 1;
      *v10 = a3[v13] + a3[v9];
      v10 = (float *)((char *)v10 + v11);
      v37 += a1;
      *v12 = a3[v9] - a3[v13];
      v12 = (float *)((char *)v12 + v11);
      v9 = 2 * v37;
    }
    v8 = v35;
    v7 = a2;
  }
  if ( a1 >= 2 )
  {
    if ( a1 == 2 )
      goto LABEL_13;
    v14 = 0;
    v38 = 0;
    if ( v7 > 0 )
    {
      v34 = a4;
      v32 = &a4[v8];
      v36 = v7;
      do
      {
        v15 = v32;
        v16 = v34;
        v17 = &result[2 * a1 + v14];
        v18 = &result[v14];
        v19 = a5 + 4;
        v20 = (unsigned int)(a1 - 1) >> 1;
        do
        {
          v21 = v18[1];
          v18 += 2;
          v22 = v21 + *(v17 - 3);
          v17 -= 2;
          v16 += 2;
          v15 += 2;
          *(v16 - 1) = v22;
          v19 += 8;
          --v20;
          v23 = *(v18 - 1) - *(v17 - 1);
          *v16 = *v18 - *v17;
          v24 = *v17 + *v18;
          *(v15 - 1) = v23 * *(float *)(v19 - 12) - v24 * *(float *)(v19 - 8);
          *v15 = v23 * *(float *)(v19 - 8) + v24 * *(float *)(v19 - 12);
        }
        while ( v20 != 0 );
        result = a3;
        v8 = v35;
        v7 = a2;
        v32 += a1;
        v38 += a1;
        v14 = 2 * v38;
        v25 = v36 == 1;
        v34 += a1;
        --v36;
      }
      while ( !v25 );
    }
    if ( (a1 & 1) != 1 )
    {
LABEL_13:
      if ( v7 > 0 )
      {
        v26 = &a4[a1 - 1];
        v27 = 4 * a1;
        v28 = 8 * a1;
        result = &result[a1 - 1];
        v29 = &a4[a1 - 1 + v8];
        v30 = a2;
        do
        {
          *v26 = *result + *result;
          v26 = (float *)((char *)v26 + v27);
          v31 = result[1];
          result = (float *)((char *)result + v28);
          *v29 = -(v31 + v31);
          v29 = (float *)((char *)v29 + v27);
          --v30;
        }
        while ( v30 != 0 );
      }
    }
  }
  return result;
}