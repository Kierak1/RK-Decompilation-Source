int __cdecl sub_769F60(int a1, int a2, float *a3, float *a4, int a5, int a6, int a7)
{
  int result; // eax
  int v8; // edx
  int v9; // ecx
  float *v10; // ebp
  float *v11; // edi
  float *v12; // esi
  int v13; // edx
  double v14; // st7
  double v15; // st6
  int v16; // ebx
  int v17; // edx
  float *v18; // ecx
  float *v19; // edx
  float *v20; // edi
  float *v21; // eax
  int v22; // ebx
  float *v23; // esi
  double v24; // st7
  double v25; // st6
  double v26; // st5
  double v27; // st4
  double v28; // st4
  double v29; // st4
  double v30; // st3
  double v31; // st7
  double v32; // st6
  bool v33; // zf
  int v34; // ebx
  float *v35; // esi
  float *v36; // edx
  int v37; // edi
  float *v38; // ecx
  float *v39; // edi
  double v40; // st7
  double v41; // st6
  double v42; // st5
  float v43; // [esp+10h] [ebp-54h]
  float v44; // [esp+10h] [ebp-54h]
  float v45; // [esp+10h] [ebp-54h]
  float v46; // [esp+10h] [ebp-54h]
  float v47; // [esp+14h] [ebp-50h]
  float v48; // [esp+14h] [ebp-50h]
  float v49; // [esp+14h] [ebp-50h]
  float *v50; // [esp+18h] [ebp-4Ch]
  int v51; // [esp+18h] [ebp-4Ch]
  float *v52; // [esp+1Ch] [ebp-48h]
  float *v53; // [esp+1Ch] [ebp-48h]
  float *v54; // [esp+20h] [ebp-44h]
  float *v55; // [esp+20h] [ebp-44h]
  float *v56; // [esp+24h] [ebp-40h]
  int v57; // [esp+24h] [ebp-40h]
  float *v58; // [esp+28h] [ebp-3Ch]
  float *v59; // [esp+28h] [ebp-3Ch]
  float *v60; // [esp+2Ch] [ebp-38h]
  float *v61; // [esp+2Ch] [ebp-38h]
  int v62; // [esp+30h] [ebp-34h]
  int v63; // [esp+34h] [ebp-30h]
  int v64; // [esp+34h] [ebp-30h]
  float v65; // [esp+38h] [ebp-2Ch]
  float v66; // [esp+3Ch] [ebp-28h]
  float v67; // [esp+40h] [ebp-24h]
  int v68; // [esp+44h] [ebp-20h]
  float v69; // [esp+48h] [ebp-1Ch]
  int v70; // [esp+4Ch] [ebp-18h]
  int v71; // [esp+50h] [ebp-14h]
  int v72; // [esp+54h] [ebp-10h]
  unsigned int v73; // [esp+54h] [ebp-10h]
  int v74; // [esp+58h] [ebp-Ch]
  int v75; // [esp+58h] [ebp-Ch]
  int v76; // [esp+68h] [ebp+4h]
  float *v77; // [esp+74h] [ebp+10h]
  int v78; // [esp+80h] [ebp+1Ch]

  result = a1;
  v8 = a2;
  v9 = a2 * a1;
  v10 = a4;
  v11 = a3;
  v62 = a2 * a1;
  if ( a2 > 0 )
  {
    v74 = 16 * a1;
    v54 = &a4[v9];
    v12 = &a3[2 * a1];
    v58 = &a4[2 * v9];
    v60 = &a4[3 * v9];
    v50 = &a3[4 * a1 - 1];
    v13 = 4 * a1;
    v56 = a4;
    v52 = a3;
    v63 = a2;
    while ( 1 )
    {
      v14 = *(v12 - 1) + *(v12 - 1);
      v47 = *v12 + *v12;
      v43 = *v52 - *v50;
      v15 = *v52 + *v50;
      *v56 = v15 + v14;
      *v54 = v43 - v47;
      *v58 = v15 - v14;
      *v60 = v43 + v47;
      v56 = (float *)((char *)v56 + v13);
      v54 = (float *)((char *)v54 + v13);
      v58 = (float *)((char *)v58 + v13);
      v60 = (float *)((char *)v60 + v13);
      v50 = (float *)((char *)v50 + v74);
      v52 = (float *)((char *)v52 + v74);
      if ( --v63 == 0 )
        break;
      v12 = (float *)((char *)v12 + v74);
    }
    v8 = a2;
  }
  if ( a1 >= 2 )
  {
    if ( a1 == 2 )
      goto LABEL_17;
    v51 = 0;
    if ( v8 > 0 )
    {
      v64 = 3 * v9;
      v57 = 0;
      v75 = a2;
      do
      {
        v16 = 4 * v51;
        v17 = 4 * v51 + 2 * result;
        v72 = v17 + 2 * result;
        if ( result > 2 )
        {
          v18 = &v11[v17];
          v19 = &v11[4 * v51];
          v61 = &a4[v16 - v57];
          v59 = &a4[v62 + v16 - v57];
          v53 = &a4[4 * v51 + 2 * v62 - v57];
          v55 = &a4[4 * v51 + v64];
          v70 = a6 - a5;
          v71 = a7 - a5;
          v20 = &v11[v72];
          v68 = a6 - a7;
          v21 = (float *)(a5 + 4);
          v73 = (unsigned int)(a1 - 1) >> 1;
          v22 = a7;
          v23 = v18;
          do
          {
            v24 = v19[2] + *(v20 - 2);
            v61 += 2;
            v25 = v19[2] - *(v20 - 2);
            v26 = v18[2] - *(v23 - 2);
            v59 += 2;
            v53 += 2;
            v48 = v18[2] + *(v23 - 2);
            v27 = v19[1];
            v19 += 2;
            v28 = v27 - *(v20 - 3);
            v18 += 2;
            v23 -= 2;
            v20 -= 2;
            v44 = v28;
            v55 += 2;
            v29 = *(v19 - 1) + *(v20 - 1);
            v65 = *(v18 - 1) - *(v23 - 1);
            v30 = *(v18 - 1) + *(v23 - 1);
            *(v61 - 1) = v29 + v30;
            v69 = v29 - v30;
            *v61 = v26 + v25;
            v67 = v25 - v26;
            v66 = v44 - v48;
            v45 = v44 + v48;
            v49 = v65 + v24;
            v31 = v24 - v65;
            *(v59 - 1) = v66 * *(v21 - 1) - v49 * *v21;
            *v59 = v66 * *v21 + v49 * *(v21 - 1);
            *(v53 - 1) = v69 * *(float *)(v22 + v68) - v67 * *(float *)((char *)v21 + v70);
            v21 += 2;
            v32 = v67 * *(float *)(v22 + v68);
            v22 += 8;
            *v53 = v32 + v69 * *(float *)((char *)v21 + v70 - 8);
            *(v55 - 1) = v45 * *(float *)(v22 - 8) - v31 * *(float *)((char *)v21 + v71 - 8);
            *v55 = v31 * *(float *)(v22 - 8) + v45 * *(float *)((char *)v21 + v71 - 8);
            --v73;
          }
          while ( v73 != 0 );
          v9 = a2 * a1;
          result = a1;
          v11 = a3;
          v10 = a4;
        }
        v51 += result;
        v33 = v75 == 1;
        v57 += 3 * a1;
        v64 += -3 * a1;
        --v75;
      }
      while ( !v33 );
      v8 = a2;
    }
    if ( result % 2 != 1 )
    {
LABEL_17:
      if ( v8 > 0 )
      {
        v76 = 16 * result;
        v34 = 4 * result;
        v35 = &v11[3 * result];
        v78 = (int)&v10[result - 1];
        v36 = &v11[result];
        v77 = &v10[result - 1 + v9];
        v37 = result + 2 * v9 - 1;
        result = (int)&v10[v37 + v9];
        v38 = (float *)v78;
        v39 = &v10[v37];
        do
        {
          v40 = *v35 + *v36;
          v41 = *v35 - *v36;
          v46 = *(v36 - 1) - *(v35 - 1);
          v42 = *(v35 - 1) + *(v36 - 1);
          *v38 = v42 + v42;
          v38 = (float *)((char *)v38 + v34);
          *v77 = (v46 - v40) * flt_807934;
          v77 = (float *)((char *)v77 + v34);
          v36 = (float *)((char *)v36 + v76);
          v35 = (float *)((char *)v35 + v76);
          *v39 = v41 + v41;
          v39 = (float *)((char *)v39 + v34);
          *(float *)result = -((v40 + v46) * flt_807934);
          result += v34;
          --a2;
        }
        while ( a2 != 0 );
      }
    }
  }
  return result;
}