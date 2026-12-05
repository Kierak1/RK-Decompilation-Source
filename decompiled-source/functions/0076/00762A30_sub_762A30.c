float *__cdecl sub_762A30(int a1, int a2, int a3)
{
  int v3; // esi
  int v4; // edi
  int v5; // ebx
  int v6; // esi
  int v7; // edi
  void *v8; // esp
  float *v9; // ecx
  float *v10; // eax
  float *v11; // ebx
  double v12; // st7
  double v13; // st6
  float *v14; // edx
  int v15; // ebx
  float v16; // edi
  float *v17; // edx
  unsigned int v18; // ebx
  float *v19; // edi
  double v20; // st7
  double v21; // st7
  double v22; // st6
  float *v23; // ebx
  float *v24; // edi
  float *v25; // ecx
  unsigned int v26; // ebx
  double v27; // st7
  double v28; // st7
  double v29; // st6
  int *v30; // edx
  float *v31; // edi
  int v32; // eax
  bool v33; // zf
  float *v34; // edx
  float *v35; // eax
  float *v36; // ecx
  double v37; // st7
  double v38; // st6
  double v39; // st7
  double v40; // st6
  double v41; // st7
  double v42; // st6
  double v43; // st7
  double v44; // st6
  double v45; // st5
  double v46; // st4
  int v47; // eax
  int v48; // ecx
  int v49; // eax
  int v50; // edi
  unsigned int v51; // esi
  _DWORD *v52; // esi
  float *v53; // edi
  float *v54; // eax
  float *v55; // edx
  float *v56; // ecx
  float *v57; // edi
  float *v58; // ebx
  double v59; // st7
  double v60; // st6
  double v61; // st7
  double v62; // st6
  double v63; // st5
  unsigned int v64; // edi
  float *v65; // edi
  float *v66; // ebx
  double v67; // st7
  double v68; // st6
  double v69; // st7
  double v70; // st6
  int v71; // ebx
  int v72; // esi
  float *result; // eax
  float *v74; // edx
  float *v75; // ecx
  double v76; // st7
  double v77; // st6
  _DWORD v78[3]; // [esp+0h] [ebp-2Ch] BYREF
  int v79; // [esp+Ch] [ebp-20h]
  int v80; // [esp+10h] [ebp-1Ch]
  int i; // [esp+14h] [ebp-18h]
  float *v82; // [esp+18h] [ebp-14h]
  unsigned int v83; // [esp+1Ch] [ebp-10h]
  float *v84; // [esp+20h] [ebp-Ch]
  float v85; // [esp+24h] [ebp-8h]
  float *v86; // [esp+28h] [ebp-4h]
  int v87; // [esp+38h] [ebp+Ch]
  int v88; // [esp+38h] [ebp+Ch]
  float *v89; // [esp+38h] [ebp+Ch]
  float v90; // [esp+38h] [ebp+Ch]
  float *v91; // [esp+38h] [ebp+Ch]
  float v92; // [esp+38h] [ebp+Ch]

  v3 = *(_DWORD *)a1;
  v4 = *(_DWORD *)a1;
  i = 4 * *(_DWORD *)a1;
  v5 = v3 >> 2;
  v6 = v3 >> 1;
  v79 = v5;
  v7 = v4 >> 3;
  v8 = alloca(i);
  v82 = (float *)v78;
  v86 = (float *)&v78[v6];
  v9 = (float *)(a2 + 4 * (v6 + v5));
  v80 = 4 * v6;
  v10 = (float *)(*(_DWORD *)(a1 + 8) + 4 * v6);
  v11 = v9 + 1;
  v85 = 0.0;
  if ( v7 > 0 )
  {
    v84 = v86;
    v83 = (unsigned int)(v7 + 1) >> 1;
    LODWORD(v85) = 2 * v83;
    do
    {
      v12 = *(v9 - 2) + *v11;
      v9 -= 4;
      v10 -= 2;
      v13 = v11[2] + *v9;
      v14 = v84 + 2;
      v84 = v14;
      v11 += 4;
      *(v14 - 2) = v13 * v10[1] + v12 * *v10;
      *(v14 - 1) = v13 * *v10 - v12 * v10[1];
      --v83;
    }
    while ( v83 != 0 );
  }
  v15 = v6 - v7;
  v16 = v85;
  v17 = (float *)(a2 + 4);
  v83 = v15;
  if ( SLODWORD(v85) < v15 )
  {
    v84 = &v86[LODWORD(v85)];
    v18 = (v83 - LODWORD(v85) + 1) >> 1;
    LODWORD(v85) += 2 * v18;
    v19 = &v86[LODWORD(v16)];
    do
    {
      v20 = *(v9 - 2);
      v9 -= 4;
      v21 = v20 - *v17;
      v10 -= 2;
      v17 += 4;
      v22 = *v9 - *(v17 - 2);
      v19 += 2;
      --v18;
      *(v19 - 2) = v22 * v10[1] + v21 * *v10;
      *(v19 - 1) = v22 * *v10 - v21 * v10[1];
    }
    while ( v18 != 0 );
  }
  v23 = v86;
  v24 = (float *)(i + a2);
  if ( SLODWORD(v85) < v6 )
  {
    v25 = &v86[LODWORD(v85)];
    v26 = (unsigned int)(v6 - LODWORD(v85) + 1) >> 1;
    do
    {
      v27 = *(v24 - 2);
      v24 -= 4;
      v10 -= 2;
      v28 = -v27 - *v17;
      v17 += 4;
      v25 += 2;
      --v26;
      v29 = -*v24 - *(v17 - 2);
      *(v25 - 2) = v29 * v10[1] + v28 * *v10;
      *(v25 - 1) = v29 * *v10 - v28 * v10[1];
    }
    while ( v26 != 0 );
    v23 = v86;
  }
  v30 = (int *)a1;
  v31 = *(float **)(a1 + 8);
  v32 = *(_DWORD *)(a1 + 4) - 6;
  v33 = *(_DWORD *)(a1 + 4) == 6;
  v85 = *(float *)&v31;
  v87 = v32;
  if ( v32 >= 0 && !v33 )
  {
    v34 = v31 + 4;
    v35 = &v23[(v6 >> 1) - 8];
    v36 = &v35[v6 - (v6 >> 1) + 7];
    do
    {
      v37 = *(v36 - 1) - v35[6];
      v38 = *v36 - v35[7];
      *(v36 - 1) = v35[6] + *(v36 - 1);
      *v36 = v35[7] + *v36;
      v35[6] = v37 * *(v34 - 4) + v38 * *(v34 - 3);
      v35[7] = v38 * *(v34 - 4) - v37 * *(v34 - 3);
      v39 = *(v36 - 3) - v35[4];
      v40 = *(v36 - 2) - v35[5];
      *(v36 - 3) = v35[4] + *(v36 - 3);
      *(v36 - 2) = *(v36 - 2) + v35[5];
      v35[4] = v40 * v34[1] + v39 * *v34;
      v35[5] = v40 * *v34 - v39 * v34[1];
      v41 = *(v36 - 5) - v35[2];
      v42 = *(v36 - 4) - v35[3];
      *(v36 - 5) = v35[2] + *(v36 - 5);
      *(v36 - 4) = v35[3] + *(v36 - 4);
      v35[2] = v42 * v34[5] + v41 * v34[4];
      v35[3] = v42 * v34[4] - v41 * v34[5];
      v43 = *(v36 - 7) - *v35;
      v44 = *(v36 - 6) - v35[1];
      *(v36 - 7) = *(v36 - 7) + *v35;
      *(v36 - 6) = v35[1] + *(v36 - 6);
      v45 = v44 * v34[9];
      v35 -= 8;
      v46 = v43 * v34[8];
      v36 -= 8;
      v34 += 16;
      v35[8] = v45 + v46;
      v35[9] = v44 * *(v34 - 8) - v43 * *(v34 - 7);
    }
    while ( v35 >= v23 );
    v30 = (int *)a1;
    v32 = v87;
  }
  v47 = v32 - 1;
  v48 = 1;
  v83 = 1;
  if ( v47 > 0 )
  {
    v84 = (float *)v47;
    do
    {
      if ( 1 << v48 > 0 )
      {
        v49 = 4 << v48;
        v50 = v6 >> v48;
        v88 = 1 << v48;
        for ( i = 4 << v48; ; v49 = i )
        {
          sub_762910(a1: (float *)LODWORD(v85), a2: (unsigned int)v23, a3: v50, a4: v49);
          v23 += v50;
          if ( --v88 == 0 )
            break;
        }
        v48 = v83;
        v23 = v86;
      }
      ++v48;
      v33 = v84 == (float *)1;
      v83 = v48;
      v84 = (float *)((char *)v84 - 1);
    }
    while ( !v33 );
    v30 = (int *)a1;
  }
  if ( v6 > 0 )
  {
    v51 = (unsigned int)(v6 + 31) >> 5;
    do
    {
      sub_762400(a1: v23);
      v23 += 32;
      --v51;
    }
    while ( v51 != 0 );
    v30 = (int *)a1;
  }
  v52 = (_DWORD *)v30[3];
  v53 = &v82[*v30 >> 1];
  v54 = (float *)(v30[2] + 4 * *v30);
  v55 = v82 + 2;
  v83 = (unsigned int)v53;
  v56 = v53 + 3;
  while ( 1 )
  {
    v89 = &v53[*v52];
    v57 = &v53[v52[1]];
    v58 = v89;
    v56 -= 4;
    v59 = v89[1] - v57[1];
    v60 = *v57 + *v89;
    v90 = v59 * v54[1] + v60 * *v54;
    v61 = v60 * v54[1] - v59 * *v54;
    v62 = (v57[1] + v58[1]) * 0.5;
    v63 = *v58 - *v57;
    v64 = v83;
    v85 = v63 * 0.5;
    *(v55 - 2) = v90 + v62;
    *(v56 - 1) = v62 - v90;
    *(v55 - 1) = v61 + v85;
    *v56 = v61 - v85;
    v91 = (float *)(v64 + 4 * v52[2]);
    v65 = (float *)(v64 + 4 * v52[3]);
    v66 = v91;
    v67 = v91[1] - v65[1];
    v68 = *v65 + *v91;
    v92 = v68 * v54[2] + v67 * v54[3];
    v69 = v68 * v54[3] - v67 * v54[2];
    v70 = (v65[1] + v66[1]) * 0.5;
    v85 = (*v66 - *v65) * 0.5;
    *v55 = v92 + v70;
    v55 += 4;
    *(v56 - 3) = v70 - v92;
    v54 += 4;
    v52 += 4;
    *(v55 - 3) = v69 + v85;
    *(v56 - 2) = v69 - v85;
    if ( v55 - 2 >= v56 - 3 )
      break;
    v53 = (float *)v83;
  }
  v71 = v79;
  v72 = a3;
  result = (float *)(*(_DWORD *)(a1 + 8) + v80);
  v74 = (float *)(v80 + a3);
  if ( v79 > 0 )
  {
    v75 = v82;
    do
    {
      --v74;
      v76 = *result * *v75;
      v75 += 2;
      v77 = result[1];
      result += 2;
      v72 += 4;
      --v71;
      *(float *)(v72 - 4) = (v76 + v77 * *(v75 - 1)) * *(float *)(a1 + 16);
      *v74 = (*(result - 1) * *(v75 - 2) - *(result - 2) * *(v75 - 1)) * *(float *)(a1 + 16);
    }
    while ( v71 != 0 );
  }
  return result;
}