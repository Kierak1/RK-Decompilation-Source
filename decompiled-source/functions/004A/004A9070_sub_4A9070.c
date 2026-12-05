char __stdcall sub_4A9070(_DWORD *a1, int a2, int a3)
{
  _DWORD *v3; // eax
  _DWORD *v4; // ebx
  int v5; // edx
  int v6; // ebp
  int v7; // edx
  int v8; // eax
  signed int v9; // edi
  int v10; // eax
  char *v11; // ecx
  int v12; // edi
  int v13; // esi
  int v14; // eax
  int v15; // ebp
  int *v16; // edx
  int *v17; // ebx
  int v18; // edx
  unsigned int v19; // esi
  signed int v20; // ecx
  bool v21; // cc
  int v22; // ebx
  int v23; // eax
  int v24; // esi
  int v25; // ecx
  int v26; // esi
  int v27; // edx
  int v28; // eax
  int v29; // esi
  int v30; // ecx
  int v31; // edi
  unsigned int v32; // esi
  unsigned int v33; // ebx
  unsigned int v34; // ebp
  int v35; // ebx
  int v36; // eax
  int v37; // ecx
  int v39; // [esp+10h] [ebp-6Ch]
  _DWORD *v40; // [esp+10h] [ebp-6Ch]
  _DWORD *v41; // [esp+10h] [ebp-6Ch]
  int v42; // [esp+14h] [ebp-68h]
  int v43; // [esp+18h] [ebp-64h]
  int v44; // [esp+1Ch] [ebp-60h]
  int v45; // [esp+20h] [ebp-5Ch]
  char *v46; // [esp+24h] [ebp-58h]
  unsigned int v47; // [esp+28h] [ebp-54h]
  int v48; // [esp+2Ch] [ebp-50h]
  unsigned int v49; // [esp+34h] [ebp-48h]
  signed int v50; // [esp+38h] [ebp-44h]
  signed int v51; // [esp+3Ch] [ebp-40h]
  signed int v52; // [esp+40h] [ebp-3Ch]
  int v53; // [esp+44h] [ebp-38h] BYREF
  int v54; // [esp+48h] [ebp-34h]
  signed int v55; // [esp+4Ch] [ebp-30h]
  int v56; // [esp+50h] [ebp-2Ch]
  int v57; // [esp+54h] [ebp-28h]
  int v58; // [esp+58h] [ebp-24h]
  int v59; // [esp+5Ch] [ebp-20h] BYREF
  int v60; // [esp+60h] [ebp-1Ch]
  signed int v61; // [esp+64h] [ebp-18h]
  int v62; // [esp+68h] [ebp-14h]
  int v63; // [esp+6Ch] [ebp-10h] BYREF
  unsigned int v64; // [esp+70h] [ebp-Ch]
  signed int v65; // [esp+74h] [ebp-8h]
  signed int v66; // [esp+78h] [ebp-4h]
  int v67; // [esp+84h] [ebp+8h]
  int v68; // [esp+88h] [ebp+Ch]
  int v69; // [esp+88h] [ebp+Ch]

  v3 = *(_DWORD **)(dword_8F3768 + 272);
  v4 = a1;
  v5 = *a1;
  v6 = v3[571] - v3[569] + 1;
  v57 = v3[572] - v3[570] + 1;
  v67 = a2 + 32;
  v68 = a3 + 32;
  v48 = v6;
  v39 = (*(int (__thiscall **)(_DWORD *))(v5 + 188))(a1);
  v59 = v39 << 7;
  v66 = (v39 << 7) + 255;
  v7 = v67 - v66 / 2;
  v64 = v68 - v66 / 2;
  v8 = a1[23];
  v9 = v7 + v66;
  v66 += v64;
  v63 = v67 - ((v39 << 7) + 255) / 2;
  v65 = v9;
  if ( v8 != 0 )
    v10 = a1[27];
  else
    v10 = a1[22];
  v47 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1136) + 132 * v10 + 32);
  v53 = -v39;
  v45 = -v39;
  if ( -v39 <= v39 )
  {
    v11 = &byte_85334C[-21 * v39];
    v46 = v11;
    v12 = v67 - (v39 << 6);
    do
    {
      v13 = -1;
      v44 = -1;
      v42 = -1;
      if ( v12 >= 0 )
      {
        if ( v12 >= v6 )
          break;
        v14 = v53;
        v43 = v53;
        if ( v53 <= v39 )
        {
          v15 = v68 + (v53 << 6);
          do
          {
            if ( v15 >= 0 )
            {
              if ( v15 >= v57 )
                break;
              if ( v39 >= (unsigned __int8)v11[v14] )
              {
                if ( v4[23] != 0 )
                {
                  v17 = (int *)(*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2196)
                              + 4
                              * (((unsigned int)v12 >> 8)
                               + *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2212) * ((unsigned int)v15 >> 6)));
                  *v17 = (a1[(*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
                               a1: dword_8F3730 + 1192,
                               a2: 0,
                               a3: a1[26] - 1)
                           + 27] << (8 * ((unsigned __int8)v12 >> 6)))
                       | *v17 & ~(255 << (8 * ((unsigned __int8)v12 >> 6)));
                  v4 = a1;
                }
                else
                {
                  v16 = (int *)(*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2196)
                              + 4
                              * (((unsigned int)v12 >> 8)
                               + *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2212) * ((unsigned int)v15 >> 6)));
                  *v16 = (v4[22] << (8 * ((unsigned __int8)v12 >> 6)))
                       | *v16 & ~(255 << (8 * ((unsigned __int8)v12 >> 6)));
                }
                v14 = v43;
                if ( v42 == -1 )
                  v42 = v15;
                v11 = v46;
                v44 = v15;
              }
            }
            v13 = v42;
            ++v14;
            v15 += 64;
            v43 = v14;
          }
          while ( v14 <= v39 );
          v6 = v48;
        }
        if ( *((_BYTE *)v4 + 372) != 0 && v13 > -1 )
        {
          v18 = (v12 & 0xFFFFFFC0) + 64;
          v19 = v13 & 0xFFFFFFC0;
          v20 = v44 & 0xFFFFFFC0;
          if ( v18 < v12 + 64 )
            v18 = (v12 & 0xFFFFFFC0) + 128;
          if ( v20 < v44 )
            v20 += 64;
          sub_63A0F0(a1: v12 & 0xFFFFFFC0, a2: v19, a3: v18, a4: v20, a5: v47, a6: 0, a7: 0);
          v11 = v46;
          v6 = v48;
        }
      }
      v11 += 21;
      v12 += 64;
      v21 = v45 + 1 <= v39;
      v7 = v67 - ((v39 << 7) + 255) / 2;
      ++v45;
      v46 = v11;
    }
    while ( v21 );
    v9 = v65;
  }
  if ( *(_DWORD *)(dword_8F3768 + 240) > v7 )
    v63 = *(_DWORD *)(dword_8F3768 + 240);
  if ( *(_DWORD *)(dword_8F3768 + 244) > v68 - ((v39 << 7) + 255) / 2 )
    v64 = *(_DWORD *)(dword_8F3768 + 244);
  if ( *(_DWORD *)(dword_8F3768 + 248) < v9 )
    v65 = *(_DWORD *)(dword_8F3768 + 248);
  if ( *(_DWORD *)(dword_8F3768 + 252) < v66 )
    v66 = *(_DWORD *)(dword_8F3768 + 252);
  v40 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
  v58 = ((int)(181 * v64) >> 8) - sub_524C10(a1: v64, a2: v40, a3: v63);
  v57 = v63;
  v53 = v65;
  v54 = ((int)(181 * v64) >> 8) - sub_524C10(a1: v64, a2: v40, a3: v65);
  v22 = ((181 * v66) >> 8) - sub_524C10(a1: v66, a2: v40, a3: v63);
  v23 = ((181 * v66) >> 8) - sub_524C10(a1: v66, a2: v40, a3: v65);
  v49 = v65;
  if ( v22 > v23 )
    v23 = v22;
  v24 = v54;
  if ( v58 < v54 )
    v24 = v58;
  v56 = v23;
  v53 = v63;
  v25 = a1[23];
  v26 = v24 - 255;
  v55 = v65;
  v54 = v26;
  if ( v25 == 0 && *(_DWORD *)(132 * a1[22] + *(_DWORD *)(dword_8F3730 + 1136) + 28) == 4 )
  {
    v27 = v68 - (v59 + 127) / 2;
    v28 = v67 - (v59 + 127) / 2;
    v29 = *(_DWORD *)(dword_8F3768 + 240);
    v30 = v28 + v59 + 127;
    v31 = v27 + v59 + 127;
    v59 = v28;
    v60 = v27;
    v61 = v30;
    v62 = v31;
    if ( v29 > v28 )
      v59 = v29;
    if ( *(_DWORD *)(dword_8F3768 + 244) > v27 )
      v60 = *(_DWORD *)(dword_8F3768 + 244);
    if ( *(_DWORD *)(dword_8F3768 + 248) < v30 )
      v61 = *(_DWORD *)(dword_8F3768 + 248);
    if ( *(_DWORD *)(dword_8F3768 + 252) < v31 )
      v62 = *(_DWORD *)(dword_8F3768 + 252);
    sub_52A070(a1: 0);
    sub_528F00();
    sub_529130();
    if ( *(_DWORD *)(dword_8F3768 + 240) > v65 )
      v49 = *(_DWORD *)(dword_8F3768 + 240);
    v32 = v50;
    if ( *(_DWORD *)(dword_8F3768 + 244) > v50 )
      v32 = *(_DWORD *)(dword_8F3768 + 244);
    if ( *(_DWORD *)(dword_8F3768 + 248) < v51 )
      v51 = *(_DWORD *)(dword_8F3768 + 248);
    v33 = v52;
    if ( *(_DWORD *)(dword_8F3768 + 252) < v52 )
      v33 = *(_DWORD *)(dword_8F3768 + 252);
    v34 = v33;
    v41 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
    v69 = ((int)(181 * v32) >> 8) - sub_524C10(a1: v32, a2: v41, a3: v49);
    v59 = v51;
    v60 = ((int)(181 * v32) >> 8) - sub_524C10(a1: v32, a2: v41, a3: v51);
    v35 = ((int)(181 * v33) >> 8) - sub_524C10(a1: v33, a2: v41, a3: v49);
    v36 = ((int)(181 * v34) >> 8) - sub_524C10(a1: v34, a2: v41, a3: v51);
    v57 = v51;
    if ( v35 > v36 )
      v36 = v35;
    v37 = v69;
    if ( v69 >= v60 )
      v37 = v60;
    v60 = v37;
    v61 = v51;
    v62 = v36;
    v59 = v49;
    sub_42F0F0(result: &v53, a2: &v59);
    v26 = v54;
  }
  sub_527B50(a1: &v63);
  if ( *((_DWORD *)dword_903A84 + 309) > v53 )
    v53 = *((_DWORD *)dword_903A84 + 309);
  if ( *((_DWORD *)dword_903A84 + 310) > v26 )
    v54 = *((_DWORD *)dword_903A84 + 310);
  if ( *((_DWORD *)dword_903A84 + 311) < v55 )
    v55 = *((_DWORD *)dword_903A84 + 311);
  if ( *((_DWORD *)dword_903A84 + 312) < v56 )
    v56 = *((_DWORD *)dword_903A84 + 312);
  sub_5E4AC0(a1: *(_DWORD **)(dword_8F3768 + 272), a2: &v53);
  return sub_5E94B0(a1: (int)dword_903A84, a2: &v53);
}