_DWORD *__cdecl sub_6988F0(_DWORD *a1, unsigned int a2, _DWORD *a3)
{
  _DWORD *v3; // esi
  _DWORD *v4; // ebx
  _DWORD *v5; // eax
  _DWORD *v6; // esi
  int v7; // edi
  int v8; // ebp
  bool v9; // sf
  bool v10; // of
  int v11; // ecx
  bool v12; // sf
  bool v13; // of
  int v14; // edx
  int v15; // esi
  bool v16; // sf
  bool v17; // of
  bool v18; // sf
  bool v19; // of
  _DWORD *v20; // esi
  _DWORD *v21; // edx
  int v22; // esi
  int v23; // edi
  bool v24; // sf
  bool v25; // of
  bool v26; // sf
  bool v27; // of
  int v28; // esi
  int v29; // edi
  bool v30; // zf
  _DWORD *v31; // esi
  int v32; // edi
  int v33; // ebp
  bool v34; // sf
  bool v35; // of
  bool v36; // sf
  bool v37; // of
  int v38; // ecx
  bool v39; // cf
  int v40; // ecx
  _DWORD *v41; // ecx
  _DWORD *v43; // [esp+10h] [ebp-5Ch]
  _DWORD *v44; // [esp+14h] [ebp-58h]
  int v45; // [esp+18h] [ebp-54h]
  int v46; // [esp+1Ch] [ebp-50h]
  int v47; // [esp+20h] [ebp-4Ch]
  int v48; // [esp+24h] [ebp-48h]
  int v49; // [esp+28h] [ebp-44h]
  int v50; // [esp+2Ch] [ebp-40h]
  int v51; // [esp+30h] [ebp-3Ch]
  int v52; // [esp+34h] [ebp-38h]
  int v53; // [esp+38h] [ebp-34h]
  int v54; // [esp+3Ch] [ebp-30h]
  int v55; // [esp+40h] [ebp-2Ch]
  int v56; // [esp+44h] [ebp-28h]
  int v57; // [esp+4Ch] [ebp-20h]
  int v58; // [esp+50h] [ebp-1Ch]
  int v59; // [esp+58h] [ebp-14h]
  int v60; // [esp+5Ch] [ebp-10h]
  int v61; // [esp+68h] [ebp-4h]

  v3 = (_DWORD *)(a2 + 12 * ((int)((int)a3 - a2) / 12 / 2));
  sub_698D90(a1: a2, a2: v3, a3: a3 - 3);
  v4 = v3 + 3;
  v5 = v3;
  v44 = v3 + 3;
  if ( a2 < (unsigned int)v3 )
  {
    v6 = v3 - 2;
    do
    {
      v7 = *v6;
      v8 = v6[3];
      v10 = __OFSUB__(*v6, v8);
      v9 = *v6 - v8 < 0;
      if ( *v6 == v8 )
      {
        v11 = *(v6 - 1);
        v10 = __OFSUB__(v11, *v5);
        v9 = v11 - *v5 < 0;
      }
      if ( v9 != v10 )
        break;
      v13 = __OFSUB__(v8, v7);
      v12 = v8 - v7 < 0;
      if ( v8 == v7 )
      {
        v13 = __OFSUB__(*v5, *(v6 - 1));
        v12 = *v5 - *(v6 - 1) < 0;
      }
      if ( v12 != v13 )
        break;
      v5 -= 3;
      v6 -= 3;
    }
    while ( a2 < (unsigned int)v5 );
  }
  if ( v4 < a3 )
  {
    v14 = v5[1];
    do
    {
      v15 = v4[1];
      v17 = __OFSUB__(v15, v14);
      v16 = v15 - v14 < 0;
      if ( v15 == v14 )
      {
        v17 = __OFSUB__(*v4, *v5);
        v16 = *v4 - *v5 < 0;
      }
      if ( v16 != v17 )
        break;
      v19 = __OFSUB__(v14, v15);
      v18 = v14 - v15 < 0;
      if ( v14 == v15 )
      {
        v19 = __OFSUB__(*v5, *v4);
        v18 = *v5 - *v4 < 0;
      }
      if ( v18 != v19 )
        break;
      v4 += 3;
    }
    while ( v4 < a3 );
    v44 = v4;
  }
  v20 = v5;
  v21 = v4;
  v43 = v5;
  while ( 2 )
  {
    while ( 2 )
    {
      if ( v21 < a3 )
      {
        while ( 1 )
        {
          v22 = v5[1];
          v23 = v21[1];
          v25 = __OFSUB__(v22, v23);
          v24 = v22 - v23 < 0;
          if ( v22 == v23 )
          {
            v25 = __OFSUB__(*v5, *v21);
            v24 = *v5 - *v21 < 0;
          }
          if ( v24 == v25 )
          {
            v27 = __OFSUB__(v23, v22);
            v26 = v23 - v22 < 0;
            if ( v23 == v22 )
            {
              v27 = __OFSUB__(*v21, *v5);
              v26 = *v21 - *v5 < 0;
            }
            if ( v26 != v27 )
            {
LABEL_30:
              v20 = v43;
              break;
            }
            v44 = v4 + 3;
            v28 = *v4;
            v29 = v4[1];
            v61 = v4[2];
            *v4 = *v21;
            v4[1] = v21[1];
            v4[2] = v21[2];
            v4 += 3;
            *v21 = v28;
            v21[1] = v29;
            v21[2] = v61;
          }
          v21 += 3;
          if ( v21 >= a3 )
            goto LABEL_30;
        }
      }
      v30 = v20 == (_DWORD *)a2;
      if ( (unsigned int)v20 <= a2 )
        goto LABEL_42;
      v31 = v20 - 3;
      do
      {
        v32 = v31[1];
        v33 = v5[1];
        v35 = __OFSUB__(v32, v33);
        v34 = v32 - v33 < 0;
        if ( v32 == v33 )
        {
          v35 = __OFSUB__(*v31, *v5);
          v34 = *v31 - *v5 < 0;
        }
        if ( v34 != v35 )
          goto LABEL_40;
        v37 = __OFSUB__(v33, v32);
        v36 = v33 - v32 < 0;
        if ( v33 == v32 )
        {
          v37 = __OFSUB__(*v5, *v31);
          v36 = *v5 - *v31 < 0;
        }
        if ( v36 != v37 )
          break;
        v5 -= 3;
        v38 = *v5;
        v58 = v5[2];
        v57 = v5[1];
        *v5 = *v31;
        v5[1] = v31[1];
        v5[2] = v31[2];
        v4 = v44;
        *v31 = v38;
        v31[1] = v57;
        v31[2] = v58;
LABEL_40:
        v31 -= 3;
        v39 = a2 < (unsigned int)(v43 - 3);
        v43 -= 3;
      }
      while ( v39 );
      v20 = v43;
      v30 = v43 == (_DWORD *)a2;
LABEL_42:
      if ( !v30 )
      {
        v20 -= 3;
        v43 = v20;
        if ( v21 == a3 )
        {
          v5 -= 3;
          if ( v20 != v5 )
          {
            v48 = *v20;
            v50 = v20[2];
            v49 = v20[1];
            *v20 = *v5;
            v20[1] = v5[1];
            v20[2] = v5[2];
            *v5 = v48;
            v5[1] = v49;
            v5[2] = v50;
          }
          v51 = *v5;
          v53 = v5[2];
          v4 -= 3;
          v52 = v5[1];
          *v5 = *v4;
          v5[1] = v4[1];
          v5[2] = v4[2];
          *v4 = v51;
          v4[1] = v52;
          v44 = v4;
          v4[2] = v53;
        }
        else
        {
          v54 = *v21;
          v56 = v21[2];
          v55 = v21[1];
          *v21 = *v20;
          v21[1] = v20[1];
          v21[2] = v20[2];
          *v20 = v54;
          v20[1] = v55;
          v21 += 3;
          v20[2] = v56;
        }
        continue;
      }
      break;
    }
    if ( v21 != a3 )
    {
      if ( v4 != v21 )
      {
        v40 = *v5;
        v60 = v5[2];
        v59 = v5[1];
        *v5 = *v4;
        v5[1] = v4[1];
        v5[2] = v4[2];
        *v4 = v40;
        v4[1] = v59;
        v4[2] = v60;
      }
      v45 = *v5;
      v41 = v21;
      v47 = v5[2];
      v46 = v5[1];
      *v5 = *v21;
      v5[1] = v21[1];
      v5[2] = v21[2];
      *v21 = v45;
      v21[1] = v46;
      v4 += 3;
      v21 += 3;
      v41[2] = v47;
      v20 = v43;
      v44 = v4;
      v5 += 3;
      continue;
    }
    break;
  }
  *a1 = v5;
  a1[1] = v4;
  return a1;
}