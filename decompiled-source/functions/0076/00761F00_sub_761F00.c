float *__cdecl sub_761F00(int *a1, unsigned int a2, int a3)
{
  int *v3; // ebx
  int v4; // edi
  int v5; // eax
  float *v6; // ebp
  int v7; // eax
  float *v8; // ecx
  float *v9; // edx
  double v10; // st7
  float *v11; // edx
  float *v12; // ecx
  float *v13; // eax
  double v14; // st7
  unsigned int v15; // ebp
  int v16; // eax
  float *v17; // edx
  float *v18; // eax
  float *v19; // ecx
  double v20; // st7
  double v21; // st6
  double v22; // st7
  double v23; // st6
  double v24; // st7
  double v25; // st6
  double v26; // st7
  double v27; // st6
  double v28; // st5
  double v29; // st4
  int v30; // eax
  int v31; // ecx
  int v32; // ebx
  int v33; // esi
  bool v34; // zf
  unsigned int v35; // edi
  _DWORD *v36; // esi
  int v37; // ebp
  float *v38; // eax
  float *v39; // edx
  float *v40; // ecx
  int v41; // ebx
  double v42; // st7
  float *v43; // edi
  double v44; // st6
  float *v45; // ebx
  double v46; // st6
  double v47; // st7
  double v48; // st6
  int v49; // edi
  int v50; // ebx
  double v51; // st7
  float *v52; // edi
  double v53; // st6
  float *v54; // ebx
  double v55; // st6
  double v56; // st7
  double v57; // st6
  float *v58; // ecx
  float *v59; // edx
  float *v60; // esi
  int v61; // eax
  double v62; // st7
  double v63; // st6
  float *v64; // eax
  int v65; // ecx
  float *v66; // edx
  double v67; // st7
  double v68; // st7
  double v69; // st7
  double v70; // st7
  float *v71; // ecx
  float *result; // eax
  int v73; // esi
  int v74; // [esp+10h] [ebp-20h]
  float v75; // [esp+10h] [ebp-20h]
  float v76; // [esp+10h] [ebp-20h]
  int v77; // [esp+14h] [ebp-1Ch]
  int v78; // [esp+18h] [ebp-18h]
  unsigned int v79; // [esp+1Ch] [ebp-14h]
  int v80; // [esp+20h] [ebp-10h]
  float *v81; // [esp+24h] [ebp-Ch]
  int v82; // [esp+28h] [ebp-8h]
  int v83; // [esp+2Ch] [ebp-4h]
  int v84; // [esp+38h] [ebp+8h]
  int v85; // [esp+38h] [ebp+8h]
  float v86; // [esp+38h] [ebp+8h]
  float v87; // [esp+38h] [ebp+8h]

  v3 = a1;
  v4 = *a1 >> 1;
  v5 = *a1 >> 2;
  v6 = (float *)(a3 + 4 * (v5 + v4));
  v78 = 4 * v5;
  v7 = a1[2] + 4 * v5;
  v83 = v4;
  v8 = (float *)(a2 + 4 * v4 - 28);
  v81 = v6;
  v9 = v6;
  do
  {
    v9 -= 4;
    v10 = v8[2] * *(float *)(v7 + 12);
    v8 -= 8;
    v7 += 16;
    *v9 = -v10 - v8[8] * *(float *)(v7 - 8);
    v9[1] = v8[8] * *(float *)(v7 - 4) - v8[10] * *(float *)(v7 - 8);
    v9[2] = -(*(float *)(v7 - 12) * v8[14]) - v8[12] * *(float *)(v7 - 16);
    v9[3] = *(float *)(v7 - 12) * v8[12] - *(float *)(v7 - 16) * v8[14];
  }
  while ( (unsigned int)v8 >= a2 );
  v11 = v6;
  v12 = (float *)(a2 + 4 * v4 - 32);
  v13 = (float *)(a1[2] + v78);
  do
  {
    v13 -= 4;
    v14 = v12[4] * v13[3];
    v12 -= 8;
    v11 += 4;
    *(v11 - 4) = v14 + v13[2] * v12[14];
    *(v11 - 3) = v12[12] * v13[2] - v13[3] * v12[14];
    *(v11 - 2) = v12[10] * *v13 + v12[8] * v13[1];
    *(v11 - 1) = v12[8] * *v13 - v13[1] * v12[10];
  }
  while ( (unsigned int)v12 >= a2 );
  v82 = 4 * v4;
  v15 = a3 + 4 * v4;
  v16 = a1[1] - 6;
  v79 = v15;
  v80 = a1[2];
  v84 = v16;
  if ( v16 > 0 )
  {
    v17 = (float *)(a1[2] + 16);
    v18 = (float *)(v15 + 4 * (v4 >> 1) - 32);
    v19 = &v18[v4 - (v4 >> 1) + 7];
    do
    {
      v20 = *(v19 - 1) - v18[6];
      v21 = *v19 - v18[7];
      *(v19 - 1) = *(v19 - 1) + v18[6];
      *v19 = v18[7] + *v19;
      v18[6] = v21 * *(v17 - 3) + v20 * *(v17 - 4);
      v18[7] = v21 * *(v17 - 4) - v20 * *(v17 - 3);
      v22 = *(v19 - 3) - v18[4];
      v23 = *(v19 - 2) - v18[5];
      *(v19 - 3) = v18[4] + *(v19 - 3);
      *(v19 - 2) = *(v19 - 2) + v18[5];
      v18[4] = v23 * v17[1] + v22 * *v17;
      v18[5] = v23 * *v17 - v22 * v17[1];
      v24 = *(v19 - 5) - v18[2];
      v25 = *(v19 - 4) - v18[3];
      *(v19 - 5) = v18[2] + *(v19 - 5);
      *(v19 - 4) = *(v19 - 4) + v18[3];
      v18[2] = v25 * v17[5] + v24 * v17[4];
      v18[3] = v25 * v17[4] - v24 * v17[5];
      v26 = *(v19 - 7) - *v18;
      v27 = *(v19 - 6) - v18[1];
      *(v19 - 7) = *(v19 - 7) + *v18;
      *(v19 - 6) = v18[1] + *(v19 - 6);
      v28 = v27 * v17[9];
      v18 -= 8;
      v29 = v26 * v17[8];
      v19 -= 8;
      v17 += 16;
      v18[8] = v28 + v29;
      v18[9] = v27 * *(v17 - 8) - v26 * *(v17 - 7);
    }
    while ( (unsigned int)v18 >= v15 );
    v16 = v84;
  }
  v30 = v16 - 1;
  v31 = 1;
  v74 = 1;
  if ( v30 > 0 )
  {
    v77 = v30;
    do
    {
      if ( 1 << v31 > 0 )
      {
        v32 = 4 << v31;
        v33 = v4 >> v31;
        v85 = 1 << v31;
        do
        {
          sub_762910(a1: v80, a2: v15, a3: v33, a4: v32);
          v15 += 4 * v33;
          --v85;
        }
        while ( v85 != 0 );
        v3 = a1;
        v15 = a3 + 4 * v4;
        v31 = v74;
      }
      ++v31;
      v34 = v77 == 1;
      v74 = v31;
      --v77;
    }
    while ( !v34 );
  }
  if ( v4 > 0 )
  {
    v35 = (unsigned int)(v4 + 31) >> 5;
    do
    {
      sub_762400(a1: v15);
      v15 += 128;
      --v35;
    }
    while ( v35 != 0 );
  }
  v36 = (_DWORD *)v3[3];
  v37 = a3 + 4 * (*v3 >> 1);
  v38 = (float *)(v3[2] + 4 * *v3);
  v39 = (float *)(a3 + 8);
  v40 = (float *)(v37 + 12);
  do
  {
    v41 = v36[1];
    v42 = *(float *)(v37 + 4 * *v36 + 4) - *(float *)(v37 + 4 * v41 + 4);
    v43 = (float *)(v37 + 4 * *v36);
    v44 = *(float *)(v37 + 4 * v41);
    v45 = (float *)(v37 + 4 * v41);
    v46 = v44 + *v43;
    v40 -= 4;
    v86 = v46 * *v38 + v42 * v38[1];
    v47 = v46 * v38[1] - v42 * *v38;
    v48 = (v45[1] + v43[1]) * 0.5;
    v75 = (*v43 - *v45) * 0.5;
    *(v39 - 2) = v86 + v48;
    *(v40 - 1) = v48 - v86;
    *(v39 - 1) = v47 + v75;
    *v40 = v47 - v75;
    v49 = v36[2];
    v50 = v36[3];
    v51 = *(float *)(v37 + 4 * v49 + 4) - *(float *)(v37 + 4 * v50 + 4);
    v52 = (float *)(v37 + 4 * v49);
    v53 = *(float *)(v37 + 4 * v50);
    v54 = (float *)(v37 + 4 * v50);
    v55 = v53 + *v52;
    v87 = v55 * v38[2] + v51 * v38[3];
    v56 = v55 * v38[3] - v51 * v38[2];
    v57 = (v54[1] + v52[1]) * 0.5;
    v76 = (*v52 - *v54) * 0.5;
    *v39 = v87 + v57;
    *(v40 - 3) = v57 - v87;
    v39[1] = v56 + v76;
    v39 += 4;
    v38 += 4;
    *(v40 - 2) = v56 - v76;
    v36 += 4;
  }
  while ( v39 - 2 < v40 - 3 );
  v58 = (float *)(a1[2] + v82);
  v59 = v81;
  v60 = v81;
  v61 = a3 + 12;
  do
  {
    v59 -= 4;
    v62 = v58[1] * *(float *)(v61 - 12);
    v61 += 32;
    v63 = *(float *)(v61 - 40) * *v58;
    v60 += 4;
    v58 += 8;
    v59[3] = v62 - v63;
    *(v60 - 4) = -(*(v58 - 7) * *(float *)(v61 - 40) + *(float *)(v61 - 44) * *(v58 - 8));
    v59[2] = *(float *)(v61 - 36) * *(v58 - 5) - *(float *)(v61 - 32) * *(v58 - 6);
    *(v60 - 3) = -(*(float *)(v61 - 32) * *(v58 - 5) + *(float *)(v61 - 36) * *(v58 - 6));
    v59[1] = *(float *)(v61 - 28) * *(v58 - 3) - *(float *)(v61 - 24) * *(v58 - 4);
    *(v60 - 2) = -(*(float *)(v61 - 24) * *(v58 - 3) + *(float *)(v61 - 28) * *(v58 - 4));
    *v59 = *(float *)(v61 - 20) * *(v58 - 1) - *(float *)(v61 - 16) * *(v58 - 2);
    *(v60 - 1) = -(*(float *)(v61 - 16) * *(v58 - 1) + *(float *)(v61 - 20) * *(v58 - 2));
  }
  while ( v61 - 12 < (unsigned int)v59 );
  v64 = v81;
  v65 = v78 + a3 + 8;
  v66 = &v81[2 - v83];
  do
  {
    v67 = *(v64 - 1);
    v64 -= 4;
    *(v66 - 3) = v67;
    v66 -= 4;
    *(float *)(v65 - 8) = -v67;
    v65 += 16;
    v68 = v64[2];
    *v66 = v64[2];
    *(float *)(v65 - 20) = -v68;
    v69 = v64[1];
    *(v66 - 1) = v64[1];
    *(float *)(v65 - 16) = -v69;
    v70 = *v64;
    *(v66 - 2) = *v64;
    *(float *)(v65 - 12) = -v70;
  }
  while ( v65 - 8 < (unsigned int)v64 );
  v71 = v81;
  result = v81;
  do
  {
    result -= 4;
    *result = v71[3];
    result[1] = v71[2];
    result[2] = v71[1];
    v73 = *(_DWORD *)v71;
    v71 += 4;
    *((_DWORD *)result + 3) = v73;
  }
  while ( (unsigned int)result > v79 );
  return result;
}