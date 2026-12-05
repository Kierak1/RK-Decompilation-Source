int __userpurge sub_41AEC0@<eax>(int a1@<esi>, int a2, int a3, bool *a4)
{
  void *v4; // eax
  _DWORD *v5; // edi
  int v6; // eax
  int i; // eax
  _DWORD *v8; // edx
  _DWORD *v9; // ebp
  int v10; // eax
  unsigned int v11; // edx
  _DWORD *v12; // eax
  int v13; // ecx
  int v14; // eax
  int **v15; // eax
  int v16; // edx
  int *v17; // edi
  int **v18; // ecx
  int v19; // edx
  int v20; // edx
  int v21; // eax
  int v22; // edx
  int v23; // ecx
  int *v24; // eax
  int v25; // edi
  int v26; // ebx
  int v27; // ecx
  _DWORD *v28; // edi
  int v29; // eax
  int v30; // eax
  int j; // eax
  _DWORD *v32; // edx
  int *v33; // edi
  unsigned int v34; // ecx
  unsigned int v35; // eax
  int v36; // ecx
  bool v37; // cl
  int v38; // eax
  unsigned int v39; // edx
  int **v40; // eax
  int v41; // ecx
  int v42; // eax
  int v43; // ebx
  int v44; // edi
  _DWORD *v45; // edi
  int v46; // eax
  int k; // eax
  _DWORD *v48; // edx
  int *v49; // edi
  unsigned int v50; // ecx
  unsigned int v51; // eax
  int v52; // ecx
  bool v53; // cl
  int v54; // eax
  unsigned int v55; // edx
  int **v56; // eax
  int v57; // eax
  int v58; // ecx
  int v59; // edi
  int v60; // ebx
  _DWORD *v61; // edi
  int v62; // eax
  int m; // eax
  _DWORD *v64; // edx
  int *v65; // edi
  unsigned int v66; // ecx
  unsigned int v67; // eax
  int v68; // ecx
  bool v69; // cl
  int v70; // eax
  unsigned int v71; // edx
  int **v72; // eax
  int v73; // ecx
  int v74; // eax
  int v75; // ebx
  int v76; // edi
  int v77; // edx
  _DWORD *v78; // edi
  int v79; // eax
  int n; // eax
  _DWORD *v81; // edx
  _DWORD *v82; // edi
  unsigned int v83; // ecx
  unsigned int v84; // eax
  int v85; // ecx
  bool v86; // cl
  unsigned __int64 v87; // rax
  int v88; // eax
  int v89; // edx
  int v91; // [esp+24h] [ebp-3Ch]
  int v92; // [esp+28h] [ebp-38h]
  int v93; // [esp+28h] [ebp-38h]
  int v94; // [esp+28h] [ebp-38h]
  int v95; // [esp+28h] [ebp-38h]
  int v96; // [esp+4Ch] [ebp-14h]
  int v97; // [esp+50h] [ebp-10h]
  int v98; // [esp+5Ch] [ebp-4h]
  _DWORD *v99; // [esp+64h] [ebp+4h]

  v4 = *(void **)(a1 + 4);
  *(_DWORD *)(a1 + 32) = 24000;
  if ( v4 != nullptr )
    j__free(Block: v4);
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  v5 = (_DWORD *)(*(_DWORD *)(dword_8210EC + 8) + 4 * (a2 / 8 + ((a3 / 8) << *(_DWORD *)(dword_8210EC + 16))));
  if ( *v5 == 0 )
  {
    v6 = sub_6B4E90(a1: a2 % 8);
    *v5 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 4))(a1: v6, a2: 1280);
    for ( i = 0; i < 1280; i += 20 )
    {
      v8 = (_DWORD *)(i + *v5);
      *v8 = v96;
      v8[1] = v97;
      v8[2] = 0;
      v8[3] = -1;
      v8[4] = v98;
    }
  }
  v9 = (_DWORD *)(*v5 + 20 * (a2 % 8 + 8 * (a3 % 8)));
  *v9 = a2;
  v9[1] = a3;
  v9[3] = 0;
  v9[2] = (unsigned __int64)(sqrt((double)(unsigned int)((a3 - (dword_A6EEC0 >> 4)) * (a3 - (dword_A6EEC0 >> 4))
                                                       + (a2 - (dword_A6EEBC >> 4)) * (a2 - (dword_A6EEBC >> 4))))
                           * 131072.0);
  v9[4] = 0;
  v10 = *(_DWORD *)(a1 + 4);
  v99 = v9;
  if ( v10 != 0 )
    v11 = (*(_DWORD *)(a1 + 8) - v10) >> 2;
  else
    v11 = 0;
  if ( v10 != 0 && v11 < (*(_DWORD *)(a1 + 12) - v10) >> 2 )
  {
    v12 = *(_DWORD **)(a1 + 8);
    *v12 = v9;
    *(_DWORD *)(a1 + 8) = v12 + 1;
  }
  else
  {
    sub_476680(Src: *(void **)(a1 + 8));
  }
  v13 = *(_DWORD *)(a1 + 8);
  v14 = *(_DWORD *)(a1 + 4);
  if ( v14 != v13 && (v13 - 4 - v14) >> 2 > 0 )
    sub_41BAC0(a1: v14);
  *(_DWORD *)(a1 + 24) = v9;
  *(_DWORD *)(a1 + 28) = v9[2];
  while ( 1 )
  {
    v15 = *(int ***)(a1 + 4);
    if ( v15 != nullptr && ((v16 = *(_DWORD *)(a1 + 8)) - (int)v15) >> 2 != 0 )
    {
      v17 = *v15;
      LOBYTE(v99) = *(_BYTE *)(a1 + 16);
      if ( (int)((v16 - (_DWORD)v15) & 0xFFFFFFFC) > 4 )
      {
        v18 = (int **)(v16 - 4);
        v19 = *(_DWORD *)(v16 - 4);
        *v18 = v17;
        sub_41BB00(a1: v15, a2: v18 - v15, a3: v19, a4: v99);
      }
      v20 = *(_DWORD *)(a1 + 4);
      if ( v20 != 0 && (*(_DWORD *)(a1 + 8) - v20) >> 2 != 0 )
        *(_DWORD *)(a1 + 8) -= 4;
    }
    else
    {
      v17 = nullptr;
    }
    *(_DWORD *)(a1 + 20) = v17;
    if ( v17 == nullptr )
      break;
    v21 = *(_DWORD *)(a1 + 32);
    *(_DWORD *)(a1 + 32) = v21 - 1;
    if ( v21 == 0 )
      goto LABEL_123;
    v22 = *v17;
    if ( *v17 >= dword_9147B8 && v22 <= dword_9147C0 )
    {
      v23 = v17[1];
      if ( v23 >= dword_9147BC && v23 <= dword_9147C4 )
      {
        v24 = (int *)((char *)&unk_9147D0 + 6624 * (v22 - dword_9147C8) + 32 * (v23 - dword_9147CC));
        if ( v24 != nullptr && *v24 >= 0 )
        {
          v89 = v24[1];
          dword_A6EEC4 = *v24;
          dword_A6EEC8 = v89;
          dword_8210E4 = 0;
          break;
        }
      }
    }
    if ( dword_A6ED90 == 0 )
    {
      dword_8210E4 = 1;
LABEL_123:
      *(_DWORD *)(a1 + 20) = 0;
      break;
    }
    v25 = v17[1] + 1;
    v26 = v22;
    v92 = v25;
    v91 = v22;
    if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                     + 4
                     * (((unsigned int)(16 * v22 + 8) >> 9)
                      + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)(16 * v25 + 8) >> 4))) >> (((unsigned int)(16 * v22 + 8) >> 4)
                                                                                                 & 0x1F))
        & 1) == 0 )
    {
      v27 = *(_DWORD *)(dword_8210EC + 8);
      v28 = (_DWORD *)(v27 + 4 * (v22 / 8 + ((v25 / 8) << *(_DWORD *)(dword_8210EC + 16))));
      v29 = v22 % 8 + 8 * (v92 % 8);
      if ( *v28 == 0 )
      {
        v30 = sub_6B4E90(a1: v27);
        *v28 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v30 + 4))(a1: v30, a2: 1280);
        for ( j = 0; j < 1280; j += 20 )
        {
          v32 = (_DWORD *)(j + *v28);
          *v32 = v96;
          v32[1] = v97;
          v32[2] = 0;
          v32[3] = -1;
          v32[4] = v98;
        }
        v29 = v26 % 8 + 8 * (v92 % 8);
      }
      v33 = (int *)(*v28 + 20 * v29);
      v34 = v33[3];
      v35 = *(_DWORD *)(*(_DWORD *)(a1 + 20) + 12) + 0x20000;
      if ( v34 >= v35 && (v34 != v35 || (((unsigned __int8)v26 ^ (unsigned __int8)v92) & 1) != 0) )
      {
        v36 = v33[2];
        v37 = v36 != 0 && v36 != -1;
        *v33 = v26;
        v33[1] = v92;
        v33[3] = v35;
        v33[4] = *(_DWORD *)(a1 + 20);
        if ( !v37 )
        {
          v33[2] = (unsigned __int64)(sqrt((double)(unsigned int)((v92 - (dword_A6EEC0 >> 4))
                                                                * (v92 - (dword_A6EEC0 >> 4))
                                                                + (v26 - (dword_A6EEBC >> 4))
                                                                * (v26 - (dword_A6EEBC >> 4))))
                                    * 131072.0);
          v38 = *(_DWORD *)(a1 + 4);
          v39 = v38 != 0 ? (*(_DWORD *)(a1 + 8) - v38) >> 2 : 0;
          if ( v38 != 0 && v39 < (*(_DWORD *)(a1 + 12) - v38) >> 2 )
          {
            v40 = *(int ***)(a1 + 8);
            *v40 = v33;
            *(_DWORD *)(a1 + 8) = v40 + 1;
          }
          else
          {
            sub_476680(Src: *(void **)(a1 + 8));
          }
          v41 = *(_DWORD *)(a1 + 8);
          v42 = *(_DWORD *)(a1 + 4);
          if ( v42 != v41 && (v41 - 4 - v42) >> 2 > 0 )
          {
            sub_41BAC0(a1: v42);
            v26 = v91;
          }
        }
      }
      v25 = v92;
    }
    v43 = v26 - 1;
    v44 = v25 - 1;
    v93 = v44;
    if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                     + 4
                     * (((unsigned int)(16 * v43 + 8) >> 9)
                      + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)(16 * v44 + 8) >> 4))) >> (((unsigned int)(16 * v43 + 8) >> 4)
                                                                                                 & 0x1F))
        & 1) == 0 )
    {
      v45 = (_DWORD *)(*(_DWORD *)(dword_8210EC + 8) + 4 * (v43 / 8 + ((v44 / 8) << *(_DWORD *)(dword_8210EC + 16))));
      if ( *v45 == 0 )
      {
        v46 = sub_6B4E90(a1: v43 % 8 + 8 * (v93 % 8));
        *v45 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v46 + 4))(a1: v46, a2: 1280);
        for ( k = 0; k < 1280; k += 20 )
        {
          v48 = (_DWORD *)(k + *v45);
          *v48 = v96;
          v48[1] = v97;
          v48[2] = 0;
          v48[3] = -1;
          v48[4] = v98;
        }
      }
      v49 = (int *)(*v45 + 20 * (v43 % 8 + 8 * (v93 % 8)));
      v50 = v49[3];
      v51 = *(_DWORD *)(*(_DWORD *)(a1 + 20) + 12) + 0x20000;
      if ( v50 >= v51 && (v50 != v51 || (((unsigned __int8)v43 ^ (unsigned __int8)v93) & 1) != 0) )
      {
        v52 = v49[2];
        v53 = v52 != 0 && v52 != -1;
        *v49 = v43;
        v49[1] = v93;
        v49[3] = v51;
        v49[4] = *(_DWORD *)(a1 + 20);
        if ( !v53 )
        {
          v49[2] = (unsigned __int64)(sqrt((double)(unsigned int)((v43 - (dword_A6EEBC >> 4))
                                                                * (v43 - (dword_A6EEBC >> 4))
                                                                + (v93 - (dword_A6EEC0 >> 4))
                                                                * (v93 - (dword_A6EEC0 >> 4))))
                                    * 131072.0);
          v54 = *(_DWORD *)(a1 + 4);
          v55 = v54 != 0 ? (*(_DWORD *)(a1 + 8) - v54) >> 2 : 0;
          if ( v54 != 0 && v55 < (*(_DWORD *)(a1 + 12) - v54) >> 2 )
          {
            v56 = *(int ***)(a1 + 8);
            *v56 = v49;
            *(_DWORD *)(a1 + 8) = v56 + 1;
          }
          else
          {
            sub_476680(Src: *(void **)(a1 + 8));
          }
          v57 = *(_DWORD *)(a1 + 4);
          v58 = *(_DWORD *)(a1 + 8);
          if ( v57 != v58 && (v58 - 4 - v57) >> 2 > 0 )
            sub_41BAC0(a1: v57);
        }
      }
      v44 = v93;
    }
    v59 = v44 - 1;
    v60 = v43 + 1;
    v94 = v59;
    if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                     + 4
                     * (((unsigned int)(16 * v60 + 8) >> 9)
                      + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)(16 * v59 + 8) >> 4))) >> (((unsigned int)(16 * v60 + 8) >> 4)
                                                                                                 & 0x1F))
        & 1) == 0 )
    {
      v61 = (_DWORD *)(*(_DWORD *)(dword_8210EC + 8) + 4 * (v60 / 8 + ((v59 / 8) << *(_DWORD *)(dword_8210EC + 16))));
      if ( *v61 == 0 )
      {
        v62 = sub_6B4E90(a1: v60 % 8 + 8 * (v94 % 8));
        *v61 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v62 + 4))(a1: v62, a2: 1280);
        for ( m = 0; m < 1280; m += 20 )
        {
          v64 = (_DWORD *)(m + *v61);
          *v64 = v96;
          v64[1] = v97;
          v64[2] = 0;
          v64[3] = -1;
          v64[4] = v98;
        }
      }
      v65 = (int *)(*v61 + 20 * (v60 % 8 + 8 * (v94 % 8)));
      v66 = v65[3];
      v67 = *(_DWORD *)(*(_DWORD *)(a1 + 20) + 12) + 0x20000;
      if ( v66 >= v67 && (v66 != v67 || (((unsigned __int8)v60 ^ (unsigned __int8)v94) & 1) != 0) )
      {
        v68 = v65[2];
        v69 = v68 != 0 && v68 != -1;
        *v65 = v60;
        v65[1] = v94;
        v65[3] = v67;
        v65[4] = *(_DWORD *)(a1 + 20);
        if ( !v69 )
        {
          v65[2] = (unsigned __int64)(sqrt((double)(unsigned int)((v94 - (dword_A6EEC0 >> 4))
                                                                * (v94 - (dword_A6EEC0 >> 4))
                                                                + (v60 - (dword_A6EEBC >> 4))
                                                                * (v60 - (dword_A6EEBC >> 4))))
                                    * 131072.0);
          v70 = *(_DWORD *)(a1 + 4);
          v71 = v70 != 0 ? (*(_DWORD *)(a1 + 8) - v70) >> 2 : 0;
          if ( v70 != 0 && v71 < (*(_DWORD *)(a1 + 12) - v70) >> 2 )
          {
            v72 = *(int ***)(a1 + 8);
            *v72 = v65;
            *(_DWORD *)(a1 + 8) = v72 + 1;
          }
          else
          {
            sub_476680(Src: *(void **)(a1 + 8));
          }
          v73 = *(_DWORD *)(a1 + 8);
          v74 = *(_DWORD *)(a1 + 4);
          if ( v74 != v73 && (v73 - 4 - v74) >> 2 > 0 )
            sub_41BAC0(a1: v74);
        }
      }
      v59 = v94;
    }
    v75 = v60 + 1;
    v76 = v59 + 1;
    v95 = v76;
    if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                     + 4
                     * (((unsigned int)(16 * v75 + 8) >> 9)
                      + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)(16 * v76 + 8) >> 4))) >> (((unsigned int)(16 * v75 + 8) >> 4)
                                                                                                 & 0x1F))
        & 1) == 0 )
    {
      v77 = v76;
      v78 = (_DWORD *)(*(_DWORD *)(dword_8210EC + 8) + 4 * (v75 / 8 + ((v76 / 8) << *(_DWORD *)(dword_8210EC + 16))));
      if ( *v78 == 0 )
      {
        v79 = sub_6B4E90(a1: v75 % 8);
        *v78 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v79 + 4))(a1: v79, a2: 1280);
        for ( n = 0; n < 1280; n += 20 )
        {
          v81 = (_DWORD *)(n + *v78);
          *v81 = v96;
          v81[1] = v97;
          v81[2] = 0;
          v81[3] = -1;
          v81[4] = v98;
        }
        v77 = v95;
      }
      v82 = (_DWORD *)(*v78 + 20 * (v75 % 8 + 8 * (v95 % 8)));
      v83 = v82[3];
      v84 = *(_DWORD *)(*(_DWORD *)(a1 + 20) + 12) + 0x20000;
      if ( v83 >= v84 && (v83 != v84 || (((unsigned __int8)v75 ^ (unsigned __int8)v77) & 1) != 0) )
      {
        v85 = v82[2];
        v86 = v85 != 0 && v85 != -1;
        *v82 = v75;
        v82[1] = v77;
        v82[3] = v84;
        v82[4] = *(_DWORD *)(a1 + 20);
        if ( !v86 )
        {
          v87 = (unsigned __int64)(sqrt((double)(unsigned int)((v75 - (dword_A6EEBC >> 4)) * (v75 - (dword_A6EEBC >> 4))
                                                             + (v77 - (dword_A6EEC0 >> 4)) * (v77 - (dword_A6EEC0 >> 4))))
                                 * 131072.0);
          v82[2] = v87;
          sub_41BA70(a1, a2: HIDWORD(v87));
        }
      }
    }
    v88 = *(_DWORD *)(a1 + 20);
    if ( *(_DWORD *)(v88 + 8) < *(_DWORD *)(a1 + 28) )
    {
      *(_DWORD *)(a1 + 24) = v88;
      *(_DWORD *)(a1 + 28) = *(_DWORD *)(v88 + 8);
    }
    *(_DWORD *)(v88 + 8) = -1;
  }
  *a4 = *(_DWORD *)(a1 + 20) != 0;
  if ( *(_DWORD *)(a1 + 20) == 0 )
    *(_DWORD *)(a1 + 20) = *(_DWORD *)(a1 + 24);
  return *(_DWORD *)(a1 + 20);
}