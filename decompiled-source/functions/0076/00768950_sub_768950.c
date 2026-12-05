int __cdecl sub_768950(int a1, int a2, float *a3, float *a4, int a5, int a6, float *a7)
{
  int result; // eax
  float *v8; // edx
  int v9; // ebx
  int v10; // ebp
  float *v11; // esi
  float *v12; // ebx
  int v13; // edi
  double v14; // st7
  double v15; // st6
  int v16; // ecx
  double v17; // st7
  int v18; // edi
  int v19; // ebx
  int v20; // ecx
  float *v21; // ebp
  float *v22; // esi
  float *v23; // edi
  float *v24; // eax
  float *v25; // ecx
  float *v26; // edx
  double v27; // st7
  double v28; // st7
  double v29; // st6
  double v30; // st7
  double v31; // st6
  double v32; // st5
  bool v33; // zf
  int v34; // edi
  int v35; // ecx
  float *v36; // ebx
  float *v37; // edx
  int v38; // eax
  int v39; // edi
  float *v40; // ebp
  float *v41; // esi
  float *j; // edi
  double v43; // st7
  double v44; // st6
  double v45; // st6
  double v46; // st5
  double v47; // st7
  float *v48; // [esp+10h] [ebp-5Ch]
  float *v49; // [esp+10h] [ebp-5Ch]
  float *v50; // [esp+14h] [ebp-58h]
  float *v51; // [esp+14h] [ebp-58h]
  float *v52; // [esp+18h] [ebp-54h]
  float *v53; // [esp+18h] [ebp-54h]
  int v54; // [esp+1Ch] [ebp-50h]
  float *v55; // [esp+1Ch] [ebp-50h]
  float *v56; // [esp+20h] [ebp-4Ch]
  int i; // [esp+24h] [ebp-48h]
  float *v58; // [esp+24h] [ebp-48h]
  float *v59; // [esp+28h] [ebp-44h]
  float *v60; // [esp+28h] [ebp-44h]
  int v61; // [esp+2Ch] [ebp-40h]
  int v62; // [esp+30h] [ebp-3Ch]
  float v63; // [esp+34h] [ebp-38h]
  float v64; // [esp+34h] [ebp-38h]
  float v65; // [esp+38h] [ebp-34h]
  float v66; // [esp+38h] [ebp-34h]
  float v67; // [esp+3Ch] [ebp-30h]
  float v68; // [esp+3Ch] [ebp-30h]
  float v69; // [esp+40h] [ebp-2Ch]
  float v70; // [esp+44h] [ebp-28h]
  float v71; // [esp+48h] [ebp-24h]
  unsigned int v72; // [esp+4Ch] [ebp-20h]
  int v73; // [esp+54h] [ebp-18h]
  int v74; // [esp+58h] [ebp-14h]
  char *v75; // [esp+60h] [ebp-Ch]
  int v76; // [esp+68h] [ebp-4h]
  float *v77; // [esp+70h] [ebp+4h]
  int v78; // [esp+80h] [ebp+14h]
  float *v79; // [esp+88h] [ebp+1Ch]

  result = a1;
  v8 = a4;
  v9 = a2;
  v10 = a2 * a1;
  v11 = a3;
  v54 = 0;
  if ( a2 > 0 )
  {
    v52 = &a3[3 * v10];
    v50 = &a3[2 * v10];
    v12 = &a3[v10];
    v13 = 4 * a1;
    v48 = a3;
    v59 = v12;
    for ( i = a2; i != 0; --i )
    {
      v14 = *v12 + *v52;
      v15 = *v50 + *v48;
      a4[4 * v54] = v15 + v14;
      a4[4 * v54 - 1 + v13] = v15 - v14;
      v16 = 2 * a1 + 4 * v54;
      a4[v16 - 1] = *v48 - *v50;
      v17 = *v52 - *v59;
      v12 = &v59[v13 / 4u];
      v59 = (float *)((char *)v59 + v13);
      a4[v16] = v17;
      v54 += a1;
      v48 = (float *)((char *)v48 + v13);
      v50 = (float *)((char *)v50 + v13);
      v52 = (float *)((char *)v52 + v13);
    }
    v9 = a2;
  }
  if ( a1 >= 2 )
  {
    if ( a1 == 2 )
      goto LABEL_17;
    v18 = 0;
    v73 = 0;
    if ( v9 > 0 )
    {
      v76 = 4 * a1;
      v60 = &a3[3 * v10];
      v58 = &a3[v10];
      v19 = 2 * a1;
      v56 = a4;
      v74 = a2;
      while ( 1 )
      {
        v20 = v19 + 4 * v18;
        if ( result > 2 )
        {
          v53 = &v8[v20];
          v51 = &v8[4 * v18 + v19];
          v21 = &v11[v18];
          v22 = &v11[2 * a2 * a1 + v18];
          v23 = v60;
          v62 = a6 - a5;
          v75 = (char *)a7 - a5;
          v49 = &v8[v19 + v20];
          v61 = a6 - (_DWORD)a7;
          v24 = (float *)(a5 + 4);
          v55 = v56;
          v25 = v58;
          v72 = (unsigned int)(a1 - 1) >> 1;
          v26 = a7;
          do
          {
            v27 = v25[1] * *(v24 - 1);
            v25 += 2;
            v55 += 2;
            v28 = v27 + *v24 * *v25;
            v51 += 2;
            v53 -= 2;
            v22 += 2;
            v23 += 2;
            v21 += 2;
            v49 -= 2;
            v63 = *(v24 - 1) * *v25 - *v24 * *(v25 - 1);
            v69 = *(v22 - 1) * *(float *)((char *)v26 + v61) + *(float *)((char *)v24 + v62) * *v22;
            v67 = *v22 * *(float *)((char *)v26 + v61) - *(v22 - 1) * *(float *)((char *)v24 + v62);
            v29 = *(float *)((char *)v24 + (_DWORD)v75) * *v23 + *(v23 - 1) * *v26;
            v65 = *v23 * *v26 - *(v23 - 1) * *(float *)((char *)v24 + (_DWORD)v75);
            v70 = v29 + v28;
            v30 = v29 - v28;
            v71 = v65 + v63;
            v31 = v63 - v65;
            v64 = v67 + *v21;
            v68 = *v21 - v67;
            v66 = v69 + *(v21 - 1);
            v32 = *(v21 - 1) - v69;
            *(v55 - 1) = v66 + v70;
            *v55 = v64 + v71;
            v24 += 2;
            v26 += 2;
            *(v53 - 1) = v32 - v31;
            *v53 = v30 - v68;
            *(v51 - 1) = v32 + v31;
            *v51 = v68 + v30;
            *(v49 - 1) = v66 - v70;
            *v49 = v71 - v64;
            --v72;
          }
          while ( v72 != 0 );
          v11 = a3;
          v8 = a4;
          v18 = v73;
          v10 = a2 * a1;
          result = a1;
        }
        v56 += 4 * a1;
        v58 = (float *)((char *)v58 + v76);
        v18 += result;
        v33 = v74 == 1;
        v73 = v18;
        v60 = (float *)((char *)v60 + v76);
        --v74;
        if ( v33 )
          break;
        v19 = 2 * a1;
      }
      v9 = a2;
    }
    if ( (result & 1) == 0 )
    {
LABEL_17:
      v34 = result + v10 - 1;
      if ( v9 > 0 )
      {
        v78 = 16 * result;
        v35 = 4 * result;
        v77 = &v8[result];
        v79 = &v11[2 * v10 + v34];
        v36 = &v11[v34];
        v37 = &v8[3 * result];
        v38 = v34 + v10;
        v39 = v34 - v10;
        v40 = v77;
        result = (int)&v11[v38];
        v41 = &v11[v39];
        for ( j = v79; ; j = (float *)((char *)j + v35) )
        {
          v43 = -((*j + *v36) * flt_807924);
          v44 = *v36;
          v36 = (float *)((char *)v36 + v35);
          v45 = (v44 - *j) * flt_807924;
          *(v40 - 1) = v45 + *v41;
          v46 = *v41;
          v41 = (float *)((char *)v41 + v35);
          *(v37 - 1) = v46 - v45;
          *v40 = v43 - *(float *)result;
          v40 = (float *)((char *)v40 + v78);
          v47 = v43 + *(float *)result;
          result += v35;
          *v37 = v47;
          v37 = (float *)((char *)v37 + v78);
          if ( --a2 == 0 )
            break;
        }
      }
    }
  }
  return result;
}