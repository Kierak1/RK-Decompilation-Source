int *__cdecl sub_75FE50(int a1, int *a2, int a3, int a4, float a5, int a6)
{
  double v6; // st7
  double v7; // st6
  int v8; // edx
  double v9; // st5
  double v10; // st4
  double v11; // st3
  int v12; // ebx
  int *result; // eax
  int v14; // ecx
  int v15; // esi
  int v16; // edx
  double v17; // st2
  double v18; // st0
  double v19; // st0
  int v20; // edi
  int v21; // edx
  int v22; // esi
  int v23; // ecx
  double v24; // st2
  double v25; // st1
  double v26; // st0
  int v27; // ecx
  int v28; // edi
  int v29; // esi
  int v30; // edx
  double v31; // st2
  double v32; // st0
  double v33; // st0
  int v34; // edx
  int v35; // edi
  int v36; // esi
  int v37; // ecx
  double v38; // st2
  double v39; // st0
  double v40; // st1
  double v41; // st0
  double v42; // st2
  char v44; // c0
  float v45; // [esp+10h] [ebp-58h]
  float v46; // [esp+10h] [ebp-58h]
  float v47; // [esp+10h] [ebp-58h]
  float v48; // [esp+10h] [ebp-58h]
  int v49; // [esp+14h] [ebp-54h]
  int v50; // [esp+18h] [ebp-50h]
  int v51; // [esp+1Ch] [ebp-4Ch]
  int v52; // [esp+1Ch] [ebp-4Ch]
  int v53; // [esp+20h] [ebp-48h]
  int v54; // [esp+20h] [ebp-48h]
  int v55; // [esp+24h] [ebp-44h]
  int v56; // [esp+24h] [ebp-44h]
  int *v57; // [esp+28h] [ebp-40h]
  double v58; // [esp+30h] [ebp-38h]
  double v59; // [esp+38h] [ebp-30h]
  double v60; // [esp+40h] [ebp-28h]
  double v61; // [esp+48h] [ebp-20h]
  double v62; // [esp+50h] [ebp-18h]
  double v63; // [esp+58h] [ebp-10h]
  double v64; // [esp+60h] [ebp-8h]
  double v65; // [esp+60h] [ebp-8h]
  double v66; // [esp+60h] [ebp-8h]
  double v67; // [esp+60h] [ebp-8h]
  double v68; // [esp+60h] [ebp-8h]
  double v69; // [esp+60h] [ebp-8h]

  v6 = 0.0;
  v7 = 0.0;
  v8 = a1;
  v9 = 0.0;
  v10 = 0.0;
  v11 = 0.0;
  v12 = *a2 >> 16;
  v50 = v12;
  result = nullptr;
  v55 = v12;
  v51 = 0;
  v53 = 0;
  v62 = 0.0;
  v61 = 0.0;
  v63 = 0.0;
  v58 = 0.0;
  v59 = 0.0;
  v49 = 0;
  if ( a1 > 0 )
  {
    result = a2;
    v57 = a2;
    do
    {
      if ( v12 < v8 )
      {
        v14 = (unsigned __int16)*result;
        if ( v12 < v14 )
        {
          v15 = -4 * v12;
          do
          {
            v16 = v15;
            if ( v12 >= 0 )
              v16 = 4 * v12;
            v45 = -a5;
            if ( *(float *)(v16 + a3) >= (double)v45 )
              v17 = a5 + *(float *)(v16 + a3);
            else
              v17 = 1.0;
            v58 = v17 * v17 + v58;
            v18 = (double)v55;
            v56 = v12 * v12;
            ++v12;
            v15 -= 4;
            v64 = v18 * (v17 * v17);
            v6 = v6 + v64;
            v62 = v17 * v17 * v17 + v62;
            v19 = (double)v56;
            v55 = v12;
            v61 = v19 * (v17 * v17) + v61;
            v63 = v64 * v17 + v63;
          }
          while ( v12 < v14 );
        }
        v20 = *result >> 16;
        if ( v50 < v20 )
        {
          v21 = -4 * v50;
          do
          {
            v22 = v50;
            v23 = v21;
            if ( v50 >= 0 )
              v23 = 4 * v50;
            v46 = -a5;
            if ( *(float *)(v23 + a3) >= (double)v46 )
              v24 = a5 + *(float *)(v23 + a3);
            else
              v24 = 1.0;
            v58 = v58 - v24 * v24;
            v21 -= 4;
            v65 = (double)v50 * (v24 * v24);
            v25 = v24 * v24;
            v6 = v6 - v65;
            v62 = v62 - v25 * v24;
            v26 = (double)(v50 * v50);
            ++v50;
            v61 = v61 - v26 * v25;
            v63 = v63 - v65 * v24;
          }
          while ( v22 + 1 < v20 );
        }
      }
      if ( v51 < a1 && a6 > 0 )
      {
        v27 = v49 + a6 / 2;
        if ( v27 > a1 )
          v27 = a1;
        v28 = v51;
        if ( v51 < v27 )
        {
          v29 = -4 * v51;
          do
          {
            v30 = v29;
            if ( v28 >= 0 )
              v30 = 4 * v28;
            v47 = -a5;
            if ( *(float *)(v30 + a3) >= (double)v47 )
              v31 = a5 + *(float *)(v30 + a3);
            else
              v31 = 1.0;
            v59 = v31 * v31 + v59;
            v32 = (double)v51;
            v52 = v28 * v28;
            ++v28;
            v29 -= 4;
            v66 = v32 * (v31 * v31);
            v7 = v7 + v66;
            v9 = v9 + v31 * v31 * v31;
            v33 = (double)v52;
            v51 = v28;
            v10 = v10 + v33 * (v31 * v31);
            v11 = v11 + v66 * v31;
          }
          while ( v28 < v27 );
        }
        v34 = v49 - (a6 + 1) / 2;
        if ( v53 < v34 )
        {
          v35 = v53;
          v36 = -4 * v53;
          do
          {
            v37 = v36;
            if ( v35 >= 0 )
              v37 = 4 * v35;
            v48 = -a5;
            if ( *(float *)(v37 + a3) >= (double)v48 )
              v38 = a5 + *(float *)(v37 + a3);
            else
              v38 = 1.0;
            v59 = v59 - v38 * v38;
            v39 = (double)v53;
            v54 = v35 * v35;
            ++v35;
            v36 -= 4;
            v67 = v39 * (v38 * v38);
            v40 = v38 * v38;
            v7 = v7 - v67;
            v9 = v9 - v40 * v38;
            v41 = (double)v54;
            v53 = v35;
            v10 = v10 - v41 * v40;
            v11 = v11 - v67 * v38;
          }
          while ( v35 < v34 );
        }
      }
      v60 = 0.0;
      if ( v58 > 2.0 )
      {
        v68 = 1.0 / (v58 * v61 - v6 * v6);
        v60 = (v58 * v63 - v62 * v6) * v68 * (double)v49 + (v61 * v62 - v63 * v6) * v68;
        if ( v60 < 0.0 )
          v60 = 0.0;
      }
      if ( a6 > 0 )
      {
        v42 = 0.0;
        if ( v59 > 2.0 )
        {
          v69 = 1.0 / (v59 * v10 - v7 * v7);
          v42 = (v59 * v11 - v9 * v7) * v69 * (double)v49 + (v10 * v9 - v11 * v7) * v69;
          if ( v44 != 0 )
            v42 = 0.0;
        }
        if ( v60 > v42 && v42 > 0.0 )
          v60 = v42;
      }
      *(float *)((char *)v57 + a4 - (_DWORD)a2) = v60 - a5;
      v8 = a1;
      result = v57 + 1;
      ++v49;
      ++v57;
    }
    while ( v49 < a1 );
  }
  return result;
}