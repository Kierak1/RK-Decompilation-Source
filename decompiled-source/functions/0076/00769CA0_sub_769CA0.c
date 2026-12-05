int __cdecl sub_769CA0(int a1, int a2, float *a3, float *a4, int a5, float *a6)
{
  int result; // eax
  int v7; // esi
  int v8; // ebp
  float *v9; // ecx
  float *v10; // edx
  float *v11; // esi
  int v12; // edi
  double v13; // st7
  double v14; // st7
  int v15; // edx
  float *v16; // ecx
  float *v17; // ebx
  float *v18; // esi
  float *v19; // edi
  char *v20; // ebx
  int v21; // eax
  float *v22; // edx
  double v23; // st7
  double v24; // st7
  double v25; // st7
  double v26; // st7
  double v27; // st6
  double v28; // st7
  bool v29; // zf
  float v30; // [esp+10h] [ebp-3Ch]
  float v31; // [esp+10h] [ebp-3Ch]
  float v32; // [esp+10h] [ebp-3Ch]
  float *v33; // [esp+14h] [ebp-38h]
  float *v34; // [esp+14h] [ebp-38h]
  float *v35; // [esp+18h] [ebp-34h]
  int v36; // [esp+18h] [ebp-34h]
  float *v37; // [esp+1Ch] [ebp-30h]
  float *v38; // [esp+1Ch] [ebp-30h]
  int i; // [esp+20h] [ebp-2Ch]
  int v40; // [esp+20h] [ebp-2Ch]
  float v41; // [esp+24h] [ebp-28h]
  float v42; // [esp+28h] [ebp-24h]
  float v43; // [esp+2Ch] [ebp-20h]
  unsigned int v44; // [esp+30h] [ebp-1Ch]
  float *v45; // [esp+34h] [ebp-18h]
  float *v46; // [esp+3Ch] [ebp-10h]
  int v47; // [esp+40h] [ebp-Ch]
  int v48; // [esp+44h] [ebp-8h]
  float *v49; // [esp+54h] [ebp+8h]
  float *v50; // [esp+58h] [ebp+Ch]

  result = a1;
  v7 = a2;
  v8 = a2 * a1;
  v9 = a3;
  v48 = a2 * a1;
  if ( a2 > 0 )
  {
    v10 = &a3[2 * a1];
    v11 = a3;
    v37 = &a4[2 * v8];
    v35 = &a4[v8];
    v12 = 4 * a1;
    v33 = a4;
    for ( i = a2; i != 0; --i )
    {
      v13 = *(v10 - 1) + *(v10 - 1);
      v30 = flt_80792C * v13 + *v11;
      *v33 = v13 + *v11;
      v14 = (*v10 + *v10) * flt_807930;
      *v35 = v30 - v14;
      *v37 = v14 + v30;
      v33 = (float *)((char *)v33 + v12);
      v35 = (float *)((char *)v35 + v12);
      v37 = (float *)((char *)v37 + v12);
      v10 += 3 * a1;
      v11 += 3 * a1;
    }
    v9 = a3;
    v7 = a2;
  }
  if ( a1 != 1 && v7 > 0 )
  {
    v40 = 0;
    v36 = 0;
    v34 = v9;
    v15 = 12 * a1;
    v16 = &v9[2 * a1];
    v17 = &a4[2 * v8];
    v46 = v16;
    v45 = v17;
    v47 = v7;
    do
    {
      if ( result > 2 )
      {
        v18 = v34;
        v49 = v17;
        v19 = &a4[v36 - v40];
        v38 = &a4[v8 + v36 - v40];
        v50 = a6;
        v20 = (char *)a6 - a5;
        v21 = a5 + 4;
        v22 = v16;
        v44 = (unsigned int)(a1 - 1) >> 1;
        do
        {
          v23 = *(v22 - 3);
          v22 -= 2;
          v24 = v23 + v16[1];
          v16 += 2;
          v18 += 2;
          v19 += 2;
          v38 += 2;
          v31 = flt_80792C * v24 + *(v18 - 1);
          v49 += 2;
          v21 += 8;
          *(v19 - 1) = v24 + *(v18 - 1);
          v25 = *v16 - *v22;
          v41 = flt_80792C * v25 + *v18;
          *v19 = v25 + *v18;
          v26 = (*(v16 - 1) - *(v22 - 1)) * flt_807930;
          v27 = (*v16 + *v22) * flt_807930;
          v42 = v31 - v27;
          v43 = v27 + v31;
          v32 = v26 + v41;
          v28 = v41 - v26;
          *(v38 - 1) = v42 * *(float *)(v21 - 12) - v32 * *(float *)(v21 - 8);
          *v38 = v42 * *(float *)(v21 - 8) + v32 * *(float *)(v21 - 12);
          *(v49 - 1) = v43 * *v50 - v28 * *(float *)&v20[v21 - 8];
          *v49 = v43 * *(float *)&v20[v21 - 8] + v28 * *v50;
          v50 += 2;
          --v44;
        }
        while ( v44 != 0 );
        v16 = v46;
        v8 = v48;
        v15 = 12 * a1;
        result = a1;
      }
      v17 = &v45[result];
      v34 = (float *)((char *)v34 + v15);
      v36 += 3 * a1;
      v16 = (float *)((char *)v16 + v15);
      v29 = v47 == 1;
      v45 = v17;
      v46 = v16;
      v40 += 2 * result;
      --v47;
    }
    while ( !v29 );
  }
  return result;
}