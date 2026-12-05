char __userpurge sub_48C280@<al>(int a1@<eax>, int a2, _DWORD *a3)
{
  _DWORD *v3; // ecx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // ecx
  _DWORD *v9; // eax
  int v10; // ecx
  int v11; // ecx
  int v12; // ecx
  int v13; // eax
  int v14; // ebx
  unsigned int v15; // ecx
  int v16; // edi
  unsigned int v17; // edx
  int v18; // ecx
  int v19; // eax
  unsigned int v20; // edx
  int v21; // ecx
  unsigned int v22; // ebx
  int *v23; // edx
  int v24; // eax
  int v25; // ebp
  int v26; // edi
  int v27; // ebx
  int v28; // ecx
  int v29; // ebx
  int v30; // edx
  int v31; // ebp
  _DWORD *v32; // edi
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // ebx
  int v38; // ebp
  int v39; // ecx
  int v40; // edx
  int v41; // ebx
  int v42; // ebp
  int v43; // eax
  int v44; // eax
  int v45; // eax
  int v46; // edi
  unsigned int v47; // ebp
  unsigned int v48; // ebx
  int v49; // eax
  unsigned int v50; // edi
  unsigned int v51; // ebp
  int v52; // eax
  int v53; // ecx
  int v54; // edx
  int v55; // eax
  int v56; // ebp
  signed int v57; // edx
  bool v58; // cc
  int v60; // [esp+10h] [ebp-30h]
  unsigned int v61; // [esp+14h] [ebp-2Ch]
  int v62; // [esp+18h] [ebp-28h]
  int v63; // [esp+1Ch] [ebp-24h]
  unsigned int v64; // [esp+20h] [ebp-20h]
  int v65; // [esp+24h] [ebp-1Ch]
  int v66; // [esp+28h] [ebp-18h]
  int v67; // [esp+2Ch] [ebp-14h]
  unsigned int v68; // [esp+30h] [ebp-10h] BYREF
  int v69; // [esp+34h] [ebp-Ch]
  int v70; // [esp+38h] [ebp-8h]
  int v71; // [esp+3Ch] [ebp-4h]
  int v72; // [esp+48h] [ebp+8h]
  _DWORD *v73; // [esp+48h] [ebp+8h]

  v3 = (_DWORD *)dword_8F3768;
  v5 = *(_DWORD *)(dword_8F3768 + 240);
  if ( v5 > *(_DWORD *)a1 )
    *(_DWORD *)a1 = v5;
  v6 = v3[61];
  if ( v6 > *(_DWORD *)(a1 + 4) )
    *(_DWORD *)(a1 + 4) = v6;
  v7 = v3[62];
  if ( v7 < *(_DWORD *)(a1 + 8) )
    *(_DWORD *)(a1 + 8) = v7;
  v8 = v3[63];
  if ( v8 < *(_DWORD *)(a1 + 12) )
    *(_DWORD *)(a1 + 12) = v8;
  sub_528460();
  v9 = (_DWORD *)dword_8F3768;
  v10 = *(_DWORD *)(dword_8F3768 + 240);
  if ( v10 > *(_DWORD *)a1 )
    *(_DWORD *)a1 = v10;
  v11 = v9[61];
  if ( v11 > *(_DWORD *)(a1 + 4) )
    *(_DWORD *)(a1 + 4) = v11;
  v12 = v9[62];
  if ( v12 < *(_DWORD *)(a1 + 8) )
    *(_DWORD *)(a1 + 8) = v12;
  v13 = v9[63];
  if ( v13 < *(_DWORD *)(a1 + 12) )
    *(_DWORD *)(a1 + 12) = v13;
  sub_4895A0(
    a1: dword_85324C,
    a2: *(_DWORD *)a1,
    a3: *(_DWORD *)(a1 + 4),
    a4: *(_DWORD *)(a1 + 8),
    a5: *(_DWORD *)(a1 + 12),
    a6: a3,
    a7: 11);
  sub_528570(a1, a2: 1);
  v14 = *(_DWORD *)a1 / 32;
  v72 = v14;
  if ( v14 <= *(_DWORD *)(a1 + 8) / 32 )
  {
    v15 = 32 * v14;
    v62 = 32 * v14;
    do
    {
      v16 = *(_DWORD *)(a1 + 4) / 32;
      if ( v16 <= *(_DWORD *)(a1 + 12) / 32 )
      {
        v17 = v15;
        v18 = 8 * ((v15 >> 5) & 3);
        v19 = 255 << v18;
        v69 = v18;
        v20 = v17 >> 7;
        v21 = v16 << 9;
        v64 = v20;
        v66 = ~v19;
        v60 = v16 << 9;
        v22 = 32 * v16;
        while ( 1 )
        {
          v23 = (int *)(*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2108)
                      + 4 * (v20 + *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2124) * (v22 >> 5)));
          v24 = *(unsigned __int8 *)(v21 + *(_DWORD *)(a2 + 100) + v72) << v69;
          v21 = v60 + 512;
          v22 += 32;
          *v23 = v24 | v66 & *v23;
          ++v16;
          v60 += 512;
          if ( v16 > *(_DWORD *)(a1 + 12) / 32 )
            break;
          v20 = v64;
        }
        v14 = v72;
        v15 = v62;
      }
      ++v14;
      v15 += 32;
      v72 = v14;
      v62 = v15;
    }
    while ( v14 <= *(_DWORD *)(a1 + 8) / 32 );
  }
  v25 = *(_DWORD *)(a1 + 4);
  v26 = *(_DWORD *)(a1 + 12);
  v27 = *(_DWORD *)(a1 + 8);
  v28 = *(_DWORD *)a1 - 96;
  *(_DWORD *)a1 = v28;
  v25 -= 96;
  v26 += 96;
  *(_DWORD *)(a1 + 4) = v25;
  v29 = v27 + 96;
  v30 = v25;
  *(_DWORD *)(a1 + 12) = v26;
  v31 = v26;
  v32 = (_DWORD *)dword_8F3768;
  *(_DWORD *)(a1 + 8) = v29;
  v33 = v32[60];
  if ( v33 > v28 )
    *(_DWORD *)a1 = v33;
  v34 = v32[61];
  if ( v34 > v30 )
    *(_DWORD *)(a1 + 4) = v34;
  v35 = v32[62];
  if ( v35 < v29 )
    *(_DWORD *)(a1 + 8) = v35;
  v36 = v32[63];
  if ( v36 < v31 )
    *(_DWORD *)(a1 + 12) = v36;
  sub_528150(a1: v32[68] + 2100, a2: v32[68] + 2144, a3: a1);
  v37 = *(_DWORD *)(a1 + 8);
  v38 = *(_DWORD *)(a1 + 4) - 32;
  v39 = *(_DWORD *)a1 - 32;
  *(_DWORD *)(a1 + 4) = v38;
  *(_DWORD *)a1 = v39;
  v40 = v38;
  v41 = v37 + 32;
  v42 = *(_DWORD *)(a1 + 12) + 32;
  *(_DWORD *)(a1 + 8) = v41;
  *(_DWORD *)(a1 + 12) = v42;
  v43 = v32[60];
  if ( v43 > v39 )
    *(_DWORD *)a1 = v43;
  v44 = v32[61];
  if ( v44 > v40 )
    *(_DWORD *)(a1 + 4) = v44;
  v45 = v32[62];
  if ( v45 < v41 )
    *(_DWORD *)(a1 + 8) = v45;
  v46 = v32[63];
  if ( v46 < v42 )
    *(_DWORD *)(a1 + 12) = v46;
  v47 = *(_DWORD *)(a1 + 12);
  v48 = *(_DWORD *)(a1 + 4);
  v61 = v47;
  v73 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
  v49 = ((int)(181 * v48) >> 8) - sub_524C10(a1: v48, a2: v73, a3: *(_DWORD *)a1);
  v50 = *(_DWORD *)a1;
  v65 = v49;
  v68 = *(_DWORD *)(a1 + 8);
  v63 = ((int)(181 * v48) >> 8) - sub_524C10(a1: v48, a2: v73, a3: v68);
  v67 = ((int)(181 * v47) >> 8) - sub_524C10(a1: v47, a2: v73, a3: v50);
  v51 = *(_DWORD *)(a1 + 8);
  v52 = sub_524C10(a1: v61, a2: v73, a3: v51);
  v53 = v67;
  v68 = v51;
  if ( v67 <= ((int)(181 * v61) >> 8) - v52 )
    v53 = ((int)(181 * v61) >> 8) - v52;
  v54 = v63;
  if ( v65 < v63 )
    v54 = v65;
  v55 = *(_DWORD *)(a1 + 8);
  v56 = v54 - 255;
  v57 = *((_DWORD *)dword_903A84 + 309);
  v58 = v57 <= *(_DWORD *)a1;
  v68 = *(_DWORD *)a1;
  v70 = v55;
  v71 = v53;
  v69 = v56;
  if ( !v58 )
    v68 = v57;
  if ( *((_DWORD *)dword_903A84 + 310) > v56 )
    v69 = *((_DWORD *)dword_903A84 + 310);
  if ( *((_DWORD *)dword_903A84 + 311) < v55 )
    v70 = *((_DWORD *)dword_903A84 + 311);
  if ( *((_DWORD *)dword_903A84 + 312) < v53 )
    v71 = *((_DWORD *)dword_903A84 + 312);
  sub_529130();
  sub_527B50(a1);
  sub_5E4AC0(a1: *(_DWORD **)(dword_8F3768 + 272), a2: &v68);
  return sub_5E94B0(a1: (int)dword_903A84, a2: &v68);
}