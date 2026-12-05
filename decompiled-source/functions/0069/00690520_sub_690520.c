void __stdcall sub_690520(_DWORD *a1, _DWORD *a2, _DWORD *a3)
{
  _DWORD *v3; // ebx
  int v4; // edx
  int v5; // esi
  unsigned int *v6; // eax
  int v7; // edi
  int v8; // eax
  _DWORD *v9; // eax
  unsigned int v10; // edx
  _DWORD *v11; // edx
  _DWORD *v12; // edx
  _DWORD *v13; // edx
  _DWORD *v14; // eax
  int v15; // eax
  unsigned int v16; // ecx
  int v17; // eax
  char *v18; // ecx
  unsigned int v19; // kr00_4
  _DWORD *v20; // eax
  bool v21; // zf
  unsigned int v22; // ecx
  const char *v23; // eax
  unsigned int **v24; // eax
  unsigned int *v25; // esi
  unsigned int *v26; // eax
  unsigned int v27; // ebp
  int i; // edi
  unsigned int *v29; // ebx
  unsigned int v30; // esi
  unsigned int v31; // eax
  int v32; // eax
  _DWORD *v33; // eax
  unsigned int v34; // eax
  unsigned int v35; // esi
  unsigned int v36; // eax
  _DWORD *v37; // esi
  const char **v38; // ebx
  const char *v39; // edx
  const char *v40; // eax
  int v41; // edx
  bool v42; // cf
  unsigned int *v43; // ebx
  unsigned int *v44; // edi
  unsigned int v45; // esi
  int j; // edi
  int v47; // eax
  int v48; // eax
  unsigned int v49; // edx
  unsigned int v50; // ecx
  int v51; // eax
  const char *v52; // eax
  int v53; // edi
  unsigned int v54; // edx
  _DWORD *v55; // eax
  _DWORD *v56; // edx
  _DWORD *v57; // edx
  _DWORD *v58; // edx
  int v59; // eax
  unsigned int v60; // esi
  int k; // edi
  int v62; // eax
  int v63; // eax
  unsigned int v64; // edx
  unsigned int v65; // ecx
  int v66; // eax
  const char *v67; // eax
  int v68; // edx
  int v69; // esi
  unsigned int v70; // ecx
  _DWORD *v71; // esi
  _DWORD *v72; // esi
  _DWORD v73[11]; // [esp-1Ch] [ebp-47Ch] BYREF
  unsigned int *v74; // [esp+10h] [ebp-450h] BYREF
  int v75; // [esp+14h] [ebp-44Ch] BYREF
  int v76; // [esp+18h] [ebp-448h]
  int v77; // [esp+1Ch] [ebp-444h]
  int v78; // [esp+20h] [ebp-440h]
  _DWORD *v79; // [esp+24h] [ebp-43Ch]
  int v80; // [esp+28h] [ebp-438h]
  unsigned int v81; // [esp+2Ch] [ebp-434h]
  _DWORD *v82; // [esp+30h] [ebp-430h] BYREF
  char v83[4]; // [esp+34h] [ebp-42Ch] BYREF
  void *Block; // [esp+38h] [ebp-428h]
  unsigned int *v85; // [esp+3Ch] [ebp-424h]
  int v86; // [esp+40h] [ebp-420h]
  unsigned int v87; // [esp+48h] [ebp-418h]
  unsigned int v88; // [esp+4Ch] [ebp-414h]
  _DWORD *v89; // [esp+50h] [ebp-410h]
  char Buffer[1024]; // [esp+54h] [ebp-40Ch] BYREF
  int v91; // [esp+45Ch] [ebp-4h]

  v3 = a2;
  v4 = a1[16];
  v5 = a1[15] & a2[11];
  v6 = nullptr;
  v7 = v4 & a2[213];
  if ( v5 != 0 || v7 != 0 )
  {
    v81 = 0;
    while ( 1 )
    {
      v74 = v6;
      v8 = a1[12];
      if ( v8 == 0 )
        break;
      v4 = (int)((unsigned __int64)(2369637129LL * (a1[13] - v8)) >> 32) >> 6;
      if ( v81 >= (a1[13] - v8) / 116 )
        break;
      v9 = (unsigned int *)((char *)v74 + a1[12]);
      v4 = v5 & dword_80A644[4 * v9[28]];
      if ( v4 == dword_80A644[4 * v9[28]] )
      {
        v4 = v7 & dword_80A648[4 * v9[28]];
        if ( v4 == dword_80A648[4 * v9[28]]
          && (byte_80A64C[16 * v9[28]] == 0 || (v4 = v3[30]) == *(_DWORD *)(dword_8F3730 + 1212)) )
        {
          v10 = v9[6];
          v75 = 5;
          if ( v10 < 0x10 )
            v11 = v9 + 1;
          else
            v11 = (_DWORD *)v9[1];
          v76 = (int)v11;
          if ( v9[13] < 0x10u )
            v12 = v9 + 8;
          else
            v12 = (_DWORD *)v9[8];
          v77 = (int)v12;
          if ( v9[20] < 0x10u )
            v13 = v9 + 15;
          else
            v13 = (_DWORD *)v9[15];
          v78 = (int)v13;
          if ( v9[27] < 0x10u )
            v14 = v9 + 22;
          else
            v14 = (_DWORD *)v9[22];
          v79 = v14;
          v80 = 0;
          sub_67FB90(a1: a3, a2: &v75);
          v3 = a2;
        }
      }
      ++v81;
      v6 = v74 + 29;
    }
  }
  v15 = v3[15];
  v16 = *(_DWORD *)(v15 + 28);
  v17 = v15 + 4;
  if ( v16 < 0x10 )
    v18 = (char *)(v17 + 4);
  else
    v18 = *(char **)(v17 + 4);
  v88 = 15;
  v87 = 0;
  LOBYTE(Block) = 0;
  v19 = strlen(v18);
  sub_401B20(this: (std::_String_base *)v83, a2: v4, a3: v18, a4: v19);
  v91 = 0;
  v20 = (_DWORD *)sub_692E60();
  v21 = v20 == (_DWORD *)a1[1];
  v82 = v20;
  if ( v21
    || ((v22 = v20[8], v20[9] < 0x10u) ? (v23 = (const char *)(v20 + 4)) : (v23 = (const char *)v20[4]),
        sub_41A1E0(a1: v87, a2: (std::_String_base *)v83, a3: 0, a4: v23, a5: v22) < 0) )
  {
    v74 = (unsigned int *)a1[1];
    v24 = &v74;
  }
  else
  {
    v24 = &v82;
  }
  v25 = *v24;
  v91 = -1;
  v74 = v25;
  if ( v88 >= 0x10 )
    j__free(Block);
  v26 = (unsigned int *)a1[1];
  v88 = 15;
  v87 = 0;
  LOBYTE(Block) = 0;
  if ( v25 != v26 )
  {
    v27 = 0;
    for ( i = 0; ; i += 116 )
    {
      v29 = v74;
      v30 = v74[11];
      if ( v30 == 0 || v27 >= (int)(v74[12] - v30) / 116 )
        break;
      v31 = *(_DWORD *)(i + v30 + 24);
      v75 = 1;
      if ( v31 < 0x10 )
        v76 = i + v30 + 4;
      else
        v76 = *(_DWORD *)(i + v30 + 4);
      if ( *(_DWORD *)(i + v30 + 52) < 0x10u )
        v77 = i + v30 + 32;
      else
        v77 = *(_DWORD *)(i + v30 + 32);
      if ( *(_DWORD *)(i + v30 + 80) < 0x10u )
        v78 = i + v30 + 60;
      else
        v78 = *(_DWORD *)(i + v30 + 60);
      if ( *(_DWORD *)(i + v30 + 108) < 0x10u )
        v32 = i + v30 + 88;
      else
        v32 = *(_DWORD *)(i + v30 + 88);
      v79 = (_DWORD *)v32;
      v80 = 0;
      sub_67FB90(a1: a3, a2: &v75);
      ++v27;
    }
    v33 = nullptr;
    v81 = 0;
    while ( 1 )
    {
      v82 = v33;
      v34 = v29[15];
      if ( v34 == 0 || v81 >= (int)(v74[16] - v34) / 116 )
        break;
      v35 = v74[15];
      v36 = *(_DWORD *)((char *)v82 + v35 + 24);
      v37 = (_DWORD *)((char *)v82 + v35);
      v38 = (const char **)(v37 + 1);
      if ( v36 < 0x10 )
        v39 = (const char *)(v37 + 1);
      else
        v39 = *v38;
      if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
        v40 = (const char *)(dword_8F3730 + 20);
      else
        v40 = *(const char **)(dword_8F3730 + 20);
      sprintf(Buffer, Format: "/%s/Player%d/upgrade_%s", v40, *(_DWORD *)(a2[30] + 8) + 1, v39);
      v89 = v73;
      sub_62BA60(a1: v41, a2: Buffer, a3: (int)v73, a4: dword_8E2944);
      if ( sub_589BE0(
             a1: (void *)v73[0],
             Block: (void *)v73[1],
             a3: v73[2],
             a4: v73[3],
             a5: v73[4],
             a6: v73[5],
             a7: v73[6]) == 1 )
      {
        v42 = v37[6] < 0x10u;
        v75 = 2;
        if ( v42 )
          v76 = (int)(v37 + 1);
        else
          v76 = (int)*v38;
        if ( v37[13] < 0x10u )
          v77 = (int)(v37 + 8);
        else
          v77 = v37[8];
        if ( v37[20] < 0x10u )
          v78 = (int)(v37 + 15);
        else
          v78 = v37[15];
        if ( v37[27] < 0x10u )
          v79 = v37 + 22;
        else
          v79 = (_DWORD *)v37[22];
        v80 = 0;
        sub_67FB90(a1: a3, a2: &v75);
      }
      v29 = v74;
      ++v81;
      v33 = v82 + 29;
    }
  }
  Block = nullptr;
  v85 = nullptr;
  v86 = 0;
  v91 = 1;
  sub_5B3930(a1: v83, a2: (int)(a2 + 221));
  v43 = (unsigned int *)Block;
  v44 = v85;
  v74 = (unsigned int *)Block;
  if ( Block != v85 )
  {
    do
    {
      v45 = 0;
      for ( j = 0; ; j += 116 )
      {
        v47 = a1[4];
        if ( v47 == 0 || v45 >= (a1[5] - v47) / 116 )
          break;
        v48 = a1[4];
        v49 = *(_DWORD *)(v48 + j + 24);
        v50 = *(_DWORD *)(v48 + j + 20);
        v51 = j + v48;
        if ( v49 < 0x10 )
          v52 = (const char *)(v51 + 4);
        else
          v52 = *(const char **)(v51 + 4);
        if ( sub_41A1E0(a1: v43[5], a2: (std::_String_base *)v43, a3: 0, a4: v52, a5: v50) == 0 )
        {
          v53 = a1[4];
          v54 = *(_DWORD *)(116 * v45 + v53 + 24);
          v55 = (_DWORD *)(v53 + 116 * v45);
          v75 = 3;
          if ( v54 < 0x10 )
            v56 = v55 + 1;
          else
            v56 = (_DWORD *)v55[1];
          v76 = (int)v56;
          if ( v55[13] < 0x10u )
            v57 = v55 + 8;
          else
            v57 = (_DWORD *)v55[8];
          v77 = (int)v57;
          if ( v55[20] < 0x10u )
            v58 = v55 + 15;
          else
            v58 = (_DWORD *)v55[15];
          v78 = (int)v58;
          if ( v55[27] < 0x10u )
            v79 = v55 + 22;
          else
            v79 = (_DWORD *)v55[22];
          v80 = v55[28];
          sub_67FB90(a1: a3, a2: &v75);
          v43 = v74;
          break;
        }
        ++v45;
      }
      v59 = a1[4];
      if ( v59 == 0 || v45 >= (a1[5] - v59) / 116 )
      {
        v60 = 0;
        for ( k = 0; ; k += 116 )
        {
          v62 = a1[8];
          if ( v62 == 0 || v60 >= (a1[9] - v62) / 116 )
            break;
          v63 = a1[8];
          v64 = *(_DWORD *)(v63 + k + 24);
          v65 = *(_DWORD *)(v63 + k + 20);
          v66 = k + v63;
          if ( v64 < 0x10 )
            v67 = (const char *)(v66 + 4);
          else
            v67 = *(const char **)(v66 + 4);
          if ( sub_41A1E0(a1: v43[5], a2: (std::_String_base *)v43, a3: 0, a4: v67, a5: v65) == 0 )
          {
            v68 = a1[8];
            v69 = 116 * v60;
            v70 = *(_DWORD *)(v69 + v68 + 24);
            v71 = (_DWORD *)(v68 + v69);
            v75 = 4;
            if ( v70 < 0x10 )
              v76 = (int)(v71 + 1);
            else
              v76 = v71[1];
            if ( v71[13] < 0x10u )
              v77 = (int)(v71 + 8);
            else
              v77 = v71[8];
            if ( v71[20] < 0x10u )
              v78 = (int)(v71 + 15);
            else
              v78 = v71[15];
            if ( v71[27] < 0x10u )
              v79 = v71 + 22;
            else
              v79 = (_DWORD *)v71[22];
            v80 = v71[28];
            sub_67FB90(a1: a3, a2: &v75);
            v43 = v74;
            break;
          }
          ++v60;
        }
      }
      v43 += 7;
      v74 = v43;
    }
    while ( v43 != v85 );
    v43 = (unsigned int *)Block;
    v44 = v85;
  }
  if ( v43 != nullptr )
  {
    if ( v43 != v44 )
    {
      v72 = v43 + 6;
      do
      {
        if ( *v72 >= 0x10u )
          j__free(Block: (void *)*(v72 - 5));
        *v72 = 15;
        *(v72 - 1) = 0;
        *((_BYTE *)v72 - 20) = 0;
        v72 += 7;
      }
      while ( v72 - 6 != v44 );
    }
    j__free(Block: v43);
  }
}