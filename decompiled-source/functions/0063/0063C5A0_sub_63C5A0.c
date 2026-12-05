int __cdecl sub_63C5A0(int **a1)
{
  int *v1; // esi
  int v2; // ecx
  int *v3; // edx
  int v4; // esi
  int v5; // edi
  _DWORD *v6; // eax
  int v7; // edx
  BOOL v8; // ebx
  int v9; // ecx
  int v10; // edx
  int v11; // ebx
  int v12; // ebx
  unsigned int v13; // ecx
  unsigned int v14; // ebx
  char v15; // cl
  int v16; // esi
  int v17; // edx
  int v18; // ebp
  unsigned int v19; // eax
  int v20; // ecx
  unsigned int v21; // esi
  int v22; // eax
  int v23; // edi
  int v24; // ebx
  int v25; // edi
  int v26; // ebx
  int v27; // edx
  int v28; // edx
  int v29; // ecx
  int *v30; // esi
  unsigned int v32; // [esp+10h] [ebp-4Ch]
  int v33; // [esp+14h] [ebp-48h]
  unsigned int v34; // [esp+14h] [ebp-48h]
  int v35; // [esp+14h] [ebp-48h]
  int v36; // [esp+18h] [ebp-44h]
  unsigned int j; // [esp+18h] [ebp-44h]
  int v38; // [esp+1Ch] [ebp-40h]
  unsigned int v39; // [esp+1Ch] [ebp-40h]
  unsigned int v40; // [esp+20h] [ebp-3Ch]
  int i; // [esp+24h] [ebp-38h]
  unsigned int v42; // [esp+28h] [ebp-34h]
  int v43; // [esp+2Ch] [ebp-30h]
  unsigned int v44; // [esp+2Ch] [ebp-30h]
  int v45; // [esp+30h] [ebp-2Ch]
  int v46; // [esp+34h] [ebp-28h]
  int v47; // [esp+38h] [ebp-24h]
  int v48; // [esp+3Ch] [ebp-20h]
  int v49; // [esp+3Ch] [ebp-20h]
  int v50; // [esp+40h] [ebp-1Ch]
  int v51; // [esp+40h] [ebp-1Ch]
  int v52; // [esp+44h] [ebp-18h]
  int v53; // [esp+48h] [ebp-14h]
  int v54; // [esp+50h] [ebp-Ch]

  v1 = *a1 - 1;
  *a1 = v1;
  v45 = *v1;
  *a1 = v1 - 1;
  v2 = *(v1 - 1);
  v3 = v1 - 3;
  *a1 = v1 - 3;
  v4 = *(v1 - 3) + 32;
  v40 = v2 * v2;
  v5 = v3[1] + 32;
  v32 = -1;
  v48 = v4;
  v50 = v5;
  v36 = v4 + v2;
  v6 = *(_DWORD **)(dword_8F3768 + 272);
  v33 = (v4 - v2) & ((v4 - v2 <= 0) - 1);
  if ( v4 + v2 >= v6[551] )
    v36 = v6[551];
  v7 = v5 - v2;
  v8 = v5 - v2 <= 0;
  v9 = v5 + v2;
  v10 = v8 ? 0 : v7;
  v11 = v6[552];
  v43 = v10;
  if ( v9 < v11 )
    v11 = v9;
  v38 = v11;
  v46 = v33;
  if ( v33 <= v36 )
  {
    while ( 1 )
    {
      v47 = v10;
      if ( v10 > v11 )
        goto LABEL_52;
      v12 = (v4 - v46) * (v4 - v46);
      for ( i = v12; ; v12 = i )
      {
        v13 = v12 + (v5 - v10) * (v5 - v10);
        v42 = v13;
        if ( v13 > v40 )
          goto LABEL_50;
        if ( v13 > v32 )
          goto LABEL_50;
        if ( v46 < *(_DWORD *)(dword_8F3768 + 240) )
          goto LABEL_50;
        if ( v46 > *(_DWORD *)(dword_8F3768 + 248) )
          goto LABEL_50;
        if ( v10 < *(_DWORD *)(dword_8F3768 + 244) )
          goto LABEL_50;
        if ( v10 > *(_DWORD *)(dword_8F3768 + 252) )
          goto LABEL_50;
        if ( v46 < *(_DWORD *)(dword_8F3768 + 240) )
          goto LABEL_50;
        if ( v46 > *(_DWORD *)(dword_8F3768 + 248) )
          goto LABEL_50;
        if ( v10 < *(_DWORD *)(dword_8F3768 + 244) )
          goto LABEL_50;
        if ( v10 > *(_DWORD *)(dword_8F3768 + 252) )
          goto LABEL_50;
        v34 = (unsigned int)v10 >> 6;
        v14 = (unsigned int)v46 >> 8;
        v15 = 8 * ((unsigned __int8)v46 >> 6);
        if ( (unsigned __int8)(*(_DWORD *)(v6[549] + 4 * (((unsigned int)v46 >> 8) + ((unsigned int)v10 >> 6) * v6[553])) >> v15) != 12 )
          goto LABEL_50;
        v54 = v5 - v10;
        if ( v4 - v46 <= 0 )
        {
          if ( v54 <= 0 )
            v16 = v10 + 64;
          else
            v16 = v10 - 64;
          if ( v46 < *(_DWORD *)(dword_8F3768 + 240)
            || v46 > *(_DWORD *)(dword_8F3768 + 248)
            || v16 < *(_DWORD *)(dword_8F3768 + 244)
            || v16 > *(_DWORD *)(dword_8F3768 + 252)
            || (unsigned __int8)(*(_DWORD *)(v6[549] + 4 * (v14 + v6[553] * ((unsigned int)v16 >> 6))) >> v15) != 12 )
          {
            goto LABEL_50;
          }
          v17 = v46 - 64;
        }
        else
        {
          if ( v54 <= 0 )
            v16 = v10 + 64;
          else
            v16 = v10 - 64;
          if ( v46 < *(_DWORD *)(dword_8F3768 + 240)
            || v46 > *(_DWORD *)(dword_8F3768 + 248)
            || v16 < *(_DWORD *)(dword_8F3768 + 244)
            || v16 > *(_DWORD *)(dword_8F3768 + 252)
            || (unsigned __int8)(*(_DWORD *)(v6[549] + 4 * (v14 + v6[553] * ((unsigned int)v16 >> 6))) >> v15) != 12 )
          {
            goto LABEL_50;
          }
          v17 = v46 + 64;
        }
        if ( v17 >= *(_DWORD *)(dword_8F3768 + 240)
          && v17 <= *(_DWORD *)(dword_8F3768 + 248)
          && v47 >= *(_DWORD *)(dword_8F3768 + 244)
          && v47 <= *(_DWORD *)(dword_8F3768 + 252)
          && (unsigned __int8)(*(_DWORD *)(v6[549] + 4 * (((unsigned int)v17 >> 8) + v34 * v6[553])) >> (8 * ((unsigned __int8)v17 >> 6))) == 12
          && v17 >= *(_DWORD *)(dword_8F3768 + 240)
          && v17 <= *(_DWORD *)(dword_8F3768 + 248)
          && v16 >= *(_DWORD *)(dword_8F3768 + 244)
          && v16 <= *(_DWORD *)(dword_8F3768 + 252)
          && (unsigned __int8)(*(_DWORD *)(v6[549] + 4 * (((unsigned int)v17 >> 8) + v6[553] * ((unsigned int)v16 >> 6))) >> (8 * ((unsigned __int8)v17 >> 6))) == 12 )
        {
          v32 = v42;
          v52 = v46;
          v53 = v47;
        }
LABEL_50:
        v11 = v38;
        v5 = v50;
        v4 = v48;
        v10 = v47 + 64;
        v47 += 64;
        if ( v47 > v38 )
          break;
      }
      v10 = v43;
LABEL_52:
      v46 += 64;
      if ( v46 > v36 )
      {
        if ( v32 != -1 )
        {
          v52 = (v52 / 64) << 6;
          v53 = (v53 / 64) << 6;
        }
        break;
      }
    }
  }
  v49 = v4 - 32;
  v51 = v5 - 32;
  if ( LODWORD(dbl_86C4E8[0]) != 0 )
  {
    v18 = dword_A6FA3C;
    v39 = 0;
    v35 = 0;
    while ( v18 != 0 && v39 < (dword_A6FA40 - v18) / 20 )
    {
      v44 = *(_DWORD *)(v35 + v18 + 16);
      for ( j = 0; j < v44; ++j )
      {
        v19 = (j + *(_DWORD *)(v35 + v18 + 12)) >> 1;
        v20 = j + *(_DWORD *)(v35 + v18 + 12) - 2 * v19;
        v21 = *(_DWORD *)(v35 + v18 + 8);
        if ( v21 <= v19 )
          v19 -= v21;
        v22 = *(_DWORD *)(*(_DWORD *)(v35 + v18 + 4) + 4 * v19);
        v23 = *(_DWORD *)(v22 + 8 * v20);
        v24 = *(_DWORD *)(v22 + 8 * v20 + 4);
        if ( (v24 - v51) * (v24 - v51) + (v23 - v49) * (v23 - v49) <= v40 )
        {
          v25 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                  a1: dword_8F3730 + 1172,
                  a2: -v45,
                  a3: v45)
              + v23;
          v26 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                  a1: dword_8F3730 + 1172,
                  a2: -v45,
                  a3: v45)
              + v24;
          v18 = dword_A6FA3C;
          v27 = (v26 - v51) * (v26 - v51);
          if ( v27 + (v25 - v49) * (v25 - v49) < v32 )
          {
            v32 = v27 + (v25 - v49) * (v25 - v49);
            v52 = v25;
            v53 = v26;
          }
        }
      }
      ++v39;
      v35 += 20;
    }
  }
  v28 = -1;
  if ( v32 == -1 )
  {
    v29 = -1;
  }
  else
  {
    v28 = v53;
    v29 = v52;
  }
  v30 = *a1;
  *v30 = v29;
  v30[1] = v28;
  *a1 += 2;
  return 0;
}