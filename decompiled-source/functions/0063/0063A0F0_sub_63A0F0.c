void __cdecl sub_63A0F0(int a1, int a2, int a3, int a4, unsigned int a5, int a6, int a7)
{
  void *v7; // edi
  void *v8; // ebx
  int v9; // ebp
  void *v10; // esi
  int v11; // ebp
  bool v12; // cc
  _DWORD *v13; // esi
  _BYTE *v14; // edi
  unsigned int v15; // ebx
  unsigned int v16; // ebp
  unsigned int v17; // eax
  char v18; // cl
  unsigned int v19; // edx
  unsigned int v20; // ecx
  int v21; // edi
  unsigned int v22; // edx
  unsigned int v23; // ecx
  int v24; // ebx
  int v25; // ecx
  int v26; // edx
  int v27; // eax
  _DWORD *v28; // edi
  _DWORD *v29; // esi
  _DWORD **v30; // eax
  bool v31; // zf
  __int16 *v32; // edi
  _DWORD *v33; // ecx
  _DWORD *v34; // edx
  int v35; // edx
  void **v36; // eax
  void *v37; // ecx
  int v38; // ebp
  void *v39; // edx
  int v40; // esi
  unsigned int v41; // eax
  int v42; // esi
  _DWORD *v43; // eax
  int v44; // edx
  int v45; // ecx
  int v46; // edx
  unsigned int v47; // ebx
  unsigned int v48; // ecx
  std::_String_base *v49; // eax
  int v50; // esi
  int i; // ebp
  int v52; // eax
  int v53; // eax
  unsigned int v54; // ecx
  int v55; // eax
  char *v56; // eax
  int v57; // eax
  int v58; // ecx
  int v59; // edx
  unsigned int *v60; // eax
  unsigned __int16 v61; // si
  __int16 *v62; // edi
  int v63; // eax
  int v64; // edx
  int v65; // edx
  unsigned int j; // eax
  _BYTE *v67; // ebp
  unsigned int v68; // edx
  _BYTE *v69; // ebp
  unsigned __int16 v70; // bx
  int *v71; // edx
  int v72; // esi
  int v73; // esi
  _DWORD *v74; // edi
  void **v75; // eax
  void *v76; // ecx
  void **v77; // esi
  char v78[4]; // [esp+0h] [ebp-C8h] BYREF
  void *v79; // [esp+4h] [ebp-C4h]
  int v80; // [esp+8h] [ebp-C0h]
  int v81; // [esp+Ch] [ebp-BCh]
  int v82; // [esp+10h] [ebp-B8h]
  int v83; // [esp+14h] [ebp-B4h]
  unsigned int v84; // [esp+18h] [ebp-B0h]
  __int16 *v85; // [esp+2Ch] [ebp-9Ch] BYREF
  _BYTE *v86; // [esp+30h] [ebp-98h]
  int v87; // [esp+34h] [ebp-94h]
  char v88[4]; // [esp+38h] [ebp-90h] BYREF
  void *v89; // [esp+3Ch] [ebp-8Ch]
  int v90; // [esp+40h] [ebp-88h]
  unsigned int v91; // [esp+44h] [ebp-84h]
  unsigned int v92; // [esp+48h] [ebp-80h] BYREF
  unsigned int v93; // [esp+4Ch] [ebp-7Ch]
  _DWORD v94[2]; // [esp+50h] [ebp-78h] BYREF
  void *v95; // [esp+58h] [ebp-70h] BYREF
  void *v96; // [esp+5Ch] [ebp-6Ch]
  void *v97; // [esp+60h] [ebp-68h]
  int v98; // [esp+64h] [ebp-64h]
  _UNKNOWN **v99; // [esp+68h] [ebp-60h] BYREF
  void *Block[4]; // [esp+6Ch] [ebp-5Ch]
  int v101; // [esp+7Ch] [ebp-4Ch]
  unsigned int v102; // [esp+80h] [ebp-48h]
  _UNKNOWN **v103; // [esp+84h] [ebp-44h]
  char v104[4]; // [esp+88h] [ebp-40h] BYREF
  void *v105; // [esp+8Ch] [ebp-3Ch]
  int v106; // [esp+9Ch] [ebp-2Ch]
  unsigned int v107; // [esp+A0h] [ebp-28h]
  char v108[8]; // [esp+A4h] [ebp-24h] BYREF
  char v109[8]; // [esp+ACh] [ebp-1Ch] BYREF
  char v110[8]; // [esp+B4h] [ebp-14h] BYREF
  int v111; // [esp+C4h] [ebp-4h]
  _BYTE *v112; // [esp+CCh] [ebp+4h]
  int v113; // [esp+D4h] [ebp+Ch]
  int v114; // [esp+D8h] [ebp+10h]

  sub_63A070(
    a1: (int *)&v95,
    a2: a1,
    a3: a2,
    a4: a3,
    a5: a4,
    a6: *(_DWORD *)(dword_8F3768 + 240),
    a7: *(_DWORD *)(dword_8F3768 + 244),
    a8: *(_DWORD *)(dword_8F3768 + 248),
    a9: *(_DWORD *)(dword_8F3768 + 252));
  v7 = v95;
  v8 = v97;
  v9 = v98;
  v10 = v96;
  v112 = v95;
  v113 = (int)v97;
  v114 = v98;
  v89 = sub_517FD0();
  v90 = 0;
  v111 = 1;
  v85 = nullptr;
  LOWORD(v98) = -1;
  v94[0] = -1;
  v94[1] = v88;
  Block[0] = &unk_7B8928;
  v99 = &off_7B8648;
  v103 = &off_7B8640;
  v102 = 0;
  Block[1] = v7;
  Block[2] = v10;
  Block[3] = v8;
  v101 = v9;
  sub_63B670(a1: dword_8F3768, a2: v94);
  LOBYTE(v111) = 0;
  *(void **)((char *)Block + *((_DWORD *)Block[0] + 1)) = &off_7B8630;
  *(void **)((char *)&Block[-1] + *((_DWORD *)Block[0] + 1)) = (void *)(*((_DWORD *)Block[0] + 1) - 8);
  v11 = (int)v10;
  v12 = (int)v10 < v114;
  v13 = (_DWORD *)dword_8F3768;
  v87 = v11;
  if ( v12 )
  {
    v14 = dword_A6F21C;
    do
    {
      v15 = (unsigned int)v112;
      v86 = v112;
      if ( (int)v112 < v113 )
      {
        v16 = (unsigned int)v11 >> 6;
        v91 = v16;
        do
        {
          v17 = v15 >> 6;
          v18 = 16 * ((v15 & 0x40) != 0);
          v19 = (unsigned __int16)(*(_DWORD *)(v13[28] + 4 * ((v15 >> 7) + v16 * v13[32])) >> v18);
          if ( (unsigned __int16)(*(_DWORD *)(v13[28] + 4 * ((v15 >> 7) + v16 * v13[32])) >> v18) != 0 )
          {
            if ( v14 != nullptr )
              v20 = ((_BYTE *)dword_A6F220 - v14) >> 2;
            else
              v20 = 0;
            if ( (unsigned __int8)v19 >= v20 )
              v21 = 0;
            else
              v21 = *(_DWORD *)&v14[4 * (unsigned __int8)v19];
            v22 = v19 >> 8;
            v23 = v15;
            v24 = dword_A6F228[2 * v22];
            v93 = dword_A6F22C[2 * v22] + v87;
            v16 = v91;
            v92 = v24 + v23;
            if ( *(_DWORD *)(v21 + 1996) != -1 )
            {
              v25 = (v17 >> 1) + v91 * v13[32];
              v26 = v13[28];
              v27 = *(_DWORD *)(v26 + 4 * v25) & ~(0xFFFF << (16 * (v17 & 1)));
              v84 = (unsigned int)&v85;
              *(_DWORD *)(v26 + 4 * v25) = v27;
              sub_5728B0(this: (_BYTE *)v21, a2: (int *)v84);
              (*(void (__thiscall **)(__int16 *, unsigned int *, int, int))(*(_DWORD *)v85 + 60))(
                a1: v85,
                a2: &v92,
                a3: 1,
                a4: 1);
              v28 = (char *)v89 + 4;
              v29 = sub_444C10(a1: (int)v89, a2: *((_DWORD *)v89 + 1), a3: &v85);
              sub_697A80(a1: 1u, a2: (int)v88);
              *v28 = v29;
              *(_DWORD *)v29[1] = v29;
              v13 = (_DWORD *)dword_8F3768;
              v85 = nullptr;
            }
            v14 = dword_A6F21C;
            v15 = (unsigned int)v86;
          }
          v15 += 64;
          v86 = (_BYTE *)v15;
        }
        while ( (int)v15 < v113 );
        v11 = v87;
      }
      v11 += 64;
      v87 = v11;
    }
    while ( v11 < v114 );
  }
  v107 = 15;
  v106 = 0;
  LOBYTE(v105) = 0;
  LOBYTE(v111) = 2;
  if ( v90 != 0 )
  {
    do
    {
      v30 = *(_DWORD ***)v89;
      v31 = *(_DWORD *)v89 == (_DWORD)v89;
      v32 = *(__int16 **)(*(_DWORD *)v89 + 8);
      v85 = v32;
      if ( !v31 )
      {
        *v30[1] = *v30;
        v33 = *v30;
        v34 = v30[1];
        v84 = (unsigned int)v30;
        v33[1] = v34;
        j__free(Block: (void *)v84);
        v13 = (_DWORD *)dword_8F3768;
        --v90;
      }
      if ( a6 != 0 )
      {
        v35 = *(_DWORD *)v32;
        v95 = *((void **)v32 + 15);
        v36 = (void **)(*(int (__thiscall **)(__int16 *, char *))(v35 + 64))(a1: v32, a2: v108);
        v37 = *v36;
        v38 = *(_DWORD *)(a6 + 4);
        v39 = v36[1];
        LOWORD(v36) = v32[4];
        v96 = v37;
        v84 = *(_DWORD *)(v38 + 4);
        v97 = v39;
        LOWORD(v98) = (_WORD)v36;
        v40 = sub_63B360(a1: v38, a2: v84);
        sub_63B3A0(a1: 1, a2: a6);
        *(_DWORD *)(v38 + 4) = v40;
        **(_DWORD **)(v40 + 4) = v40;
        v13 = (_DWORD *)dword_8F3768;
      }
      v41 = a5;
      if ( a5 == -1 )
      {
        v42 = v13[68];
        v43 = (_DWORD *)(*(int (__thiscall **)(__int16 *, char *))(*(_DWORD *)v32 + 64))(a1: v32, a2: v109);
        v44 = (v43[1] >> 6) * *(_DWORD *)(v42 + 2212);
        v45 = *(_DWORD *)(v42 + 2196);
        v13 = (_DWORD *)dword_8F3768;
        v41 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1136)
                        + 132 * (unsigned __int8)(*(_DWORD *)(v45 + 4 * ((*v43 >> 8) + v44)) >> (8 * ((*v43 >> 6) & 3)))
                        + 32);
      }
      v46 = *((_DWORD *)dword_9037A0 + 1);
      v47 = 0;
      if ( v46 != 0 )
        v48 = (*((_DWORD *)dword_9037A0 + 2) - v46) >> 5;
      else
        v48 = 0;
      if ( v41 <= v48 )
      {
        v49 = (std::_String_base *)sub_639F70(a1: (int)&v99, a2: v41);
        LOBYTE(v111) = 3;
        sub_4019A0(this: (std::_String_base *)v104, a2: v49, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v111) = 2;
        if ( v102 >= 0x10 )
          j__free(Block: Block[0]);
        v94[0] = v78;
        v84 = 15;
        v83 = 0;
        v102 = 15;
        v101 = 0;
        LOBYTE(Block[0]) = 0;
        LOBYTE(v79) = 0;
        sub_4019A0(this: (std::_String_base *)v78, a2: (std::_String_base *)v104, a3: 0, a4: 0xFFFFFFFF);
        v50 = sub_4F4E40(
                this: dword_8F3714,
                a2: *(unsigned int *)v78,
                Block: v79,
                a4: v80,
                a5: v81,
                a6: v82,
                a7: v83,
                a8: v84);
        v86 = nullptr;
        for ( i = 0; ; i += 36 )
        {
          v52 = *(_DWORD *)(v50 + 8);
          if ( v52 == 0 || v47 >= (*(_DWORD *)(v50 + 12) - v52) / 36 )
            break;
          v53 = *(_DWORD *)(v50 + 8);
          v54 = *(_DWORD *)(v53 + i + 24);
          v55 = i + v53;
          v56 = v54 < 0x10 ? (char *)(v55 + 4) : *(char **)(v55 + 4);
          v57 = sub_417320(a1: (int)dword_86C708, a2: v56);
          v58 = *((_DWORD *)v32 + 15);
          v59 = *(_DWORD *)(v57 + 1996);
          v86 = (_BYTE *)v57;
          if ( v59 == *(_DWORD *)(v58 + 1996) )
            break;
          ++v47;
        }
        if ( v86 == nullptr )
          v86 = *((_BYTE **)v32 + 15);
        v60 = (unsigned int *)(*(int (__thiscall **)(__int16 *, char *))(*(_DWORD *)v32 + 64))(a1: v32, a2: v110);
        v92 = *v60;
        v93 = v60[1];
        v61 = v32[4];
        (**(void (__thiscall ***)(__int16 *, int))v32)(a1: v32, a2: 1);
        sub_5728B0(this: v86, a2: (int *)&v85);
        v62 = v85;
        sub_600600(a1: v85[4]);
        v62[4] = -1;
        v62[4] = v61;
        if ( *(&dword_895128 + v61) == 0 )
          *(&dword_895128 + v61) = (int)v62;
        (*(void (__thiscall **)(__int16 *, unsigned int *, int, int))(*(_DWORD *)v62 + 60))(
          a1: v62,
          a2: &v92,
          a3: 1,
          a4: 1);
        v63 = sub_5277B0(a1: &v92);
        v13 = (_DWORD *)dword_8F3768;
        v64 = (v93 >> 6) * *(_DWORD *)(dword_8F3768 + 128);
        v87 = v63;
        v91 = v92 >> 7;
        v65 = *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 112) + 4 * ((v92 >> 7) + v64)) >> (16 * ((v92 & 0x40) != 0));
        v94[0] = 16 * ((v92 & 0x40) != 0);
        if ( (_WORD)v65 == 0 )
        {
          for ( j = 0; ; ++j )
          {
            v67 = dword_A6F220;
            if ( dword_A6F21C == nullptr )
              break;
            v68 = ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2;
            if ( j >= v68 )
              break;
            if ( (unsigned __int8)j >= v68 )
              v69 = nullptr;
            else
              v69 = *((_BYTE **)dword_A6F21C + (unsigned __int8)j);
            if ( v86 == v69 )
            {
              v67 = dword_A6F220;
              break;
            }
          }
          if ( j < 0x100 && dword_A6F21C != nullptr && j < (v67 - (_BYTE *)dword_A6F21C) >> 2 )
          {
            HIBYTE(v70) = v87;
            v71 = (int *)(*(_DWORD *)(dword_8F3768 + 112) + 4 * (v91 + (v93 >> 6) * *(_DWORD *)(dword_8F3768 + 128)));
            v72 = *v71;
            LOBYTE(v70) = j;
            v84 = 1;
            *v71 = v72 & ~(0xFFFF << SLOBYTE(v94[0])) | (v70 << SLOBYTE(v94[0]));
            (**(void (__thiscall ***)(__int16 *, unsigned int))v62)(a1: v62, a2: v84);
            v13 = (_DWORD *)dword_8F3768;
            v62 = nullptr;
            v85 = nullptr;
          }
        }
        if ( a7 != 0 && v62 != nullptr )
        {
          v73 = *(_DWORD *)(a7 + 4);
          v74 = sub_444C10(a1: v73, a2: *(_DWORD *)(v73 + 4), a3: &v85);
          sub_697A80(a1: 1u, a2: a7);
          *(_DWORD *)(v73 + 4) = v74;
          v13 = (_DWORD *)dword_8F3768;
          *(_DWORD *)v74[1] = v74;
        }
      }
    }
    while ( v90 != 0 );
    if ( v107 >= 0x10 )
      j__free(Block: v105);
  }
  v107 = 15;
  v106 = 0;
  LOBYTE(v105) = 0;
  v75 = *(void ***)v89;
  *(_DWORD *)v89 = v89;
  *((_DWORD *)v89 + 1) = v89;
  v76 = v89;
  v90 = 0;
  if ( v75 != v89 )
  {
    do
    {
      v77 = (void **)*v75;
      j__free(Block: v75);
      v76 = v89;
      v75 = v77;
    }
    while ( v77 != v89 );
  }
  j__free(Block: v76);
}