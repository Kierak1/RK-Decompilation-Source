void __cdecl sub_768790(int a1, int a2, float *a3, float *a4, int a5)
{
  float *v5; // edx
  int v7; // edi
  int v8; // esi
  float *v9; // eax
  float *v10; // ecx
  float *v11; // ecx
  float *v12; // esi
  float *v13; // ecx
  float *v14; // edi
  float *v15; // eax
  float *v16; // edx
  unsigned int v17; // ebx
  double v18; // st7
  double v19; // st6
  double v20; // st7
  double v21; // st6
  bool v22; // zf
  int v23; // ecx
  int v24; // esi
  int v25; // ebx
  int v26; // ebp
  float *v27; // ecx
  float *v28; // eax
  float *v29; // edx
  double v30; // st7
  int i; // [esp+10h] [ebp-14h]
  float *v32; // [esp+10h] [ebp-14h]
  float *v33; // [esp+14h] [ebp-10h]
  float *v34; // [esp+14h] [ebp-10h]
  float *v35; // [esp+18h] [ebp-Ch]
  int v36; // [esp+1Ch] [ebp-8h]
  int v37; // [esp+20h] [ebp-4h]
  float *v38; // [esp+28h] [ebp+4h]
  float *v39; // [esp+28h] [ebp+4h]

  v5 = a3;
  v7 = a2;
  v8 = a2 * a1;
  v37 = a2 * a1;
  if ( a2 > 0 )
  {
    v33 = a4;
    v38 = &a4[2 * a1 - 1];
    v9 = a3;
    v10 = &a3[v8];
    for ( i = a2; i != 0; --i )
    {
      *v33 = *v9 + *v10;
      *v38 = *v9 - *v10;
      v33 += 2 * a1;
      v9 += a1;
      v10 += a1;
      v38 += 2 * a1;
    }
    v7 = a2;
  }
  if ( a1 >= 2 )
  {
    if ( a1 == 2 )
      goto LABEL_13;
    if ( v7 > 0 )
    {
      v11 = &a3[v8];
      v12 = &a4[2 * a1];
      v34 = a4;
      v39 = a3;
      v32 = v11;
      v35 = v12;
      v36 = v7;
      do
      {
        v13 = v39;
        v14 = v34;
        v15 = v32;
        v16 = (float *)(a5 + 4);
        v17 = (unsigned int)(a1 - 1) >> 1;
        do
        {
          v15 += 2;
          v18 = *(v16 - 1) * *(v15 - 1);
          v13 += 2;
          v14 += 2;
          v19 = *v15 * *v16;
          v12 -= 2;
          v16 += 2;
          --v17;
          v20 = v18 + v19;
          v21 = *(v16 - 3) * *v15 - *(v16 - 2) * *(v15 - 1);
          *v14 = v21 + *v13;
          *v12 = v21 - *v13;
          *(v14 - 1) = v20 + *(v13 - 1);
          *(v12 - 1) = *(v13 - 1) - v20;
        }
        while ( v17 != 0 );
        v7 = a2;
        v5 = a3;
        v39 += a1;
        v12 = &v35[2 * a1];
        v22 = v36 == 1;
        v35 = v12;
        v32 += a1;
        v34 += 2 * a1;
        --v36;
      }
      while ( !v22 );
    }
    if ( (a1 & 1) != 1 )
    {
LABEL_13:
      v23 = a1 - 1;
      v24 = v37 + a1 - 1;
      if ( v7 > 0 )
      {
        v25 = 8 * a1;
        v26 = 4 * a1;
        v27 = &v5[v23];
        v28 = &a4[v26 / 4u];
        v29 = &v5[v24];
        do
        {
          v30 = *v29;
          v29 = (float *)((char *)v29 + v26);
          *v28 = -v30;
          *(v28 - 1) = *v27;
          v28 = (float *)((char *)v28 + v25);
          v27 = (float *)((char *)v27 + v26);
          --v7;
        }
        while ( v7 != 0 );
      }
    }
  }
}