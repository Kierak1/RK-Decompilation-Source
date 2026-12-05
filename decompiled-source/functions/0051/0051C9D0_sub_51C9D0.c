void __cdecl sub_51C9D0(
        int a1,
        unsigned int *a2,
        int a3,
        char *a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        unsigned int a9)
{
  int v9; // edx
  int v10; // eax
  _DWORD *v11; // eax
  _BYTE *v12; // ecx
  unsigned int *v13; // ecx
  unsigned int *v14; // ecx
  const char *v15; // eax
  int v16; // ecx
  int v17; // edx
  int v18; // edx
  char *v19; // eax
  int v20; // edx
  _DWORD *v21; // eax
  char *v22; // eax
  int v23; // edx
  unsigned int v24; // edi
  _DWORD *v25; // eax
  unsigned int *v26; // esi
  unsigned int v27; // eax
  _DWORD *v28; // edi
  _DWORD *v29; // esi
  _DWORD *v30; // edi
  _DWORD *v31; // esi
  void **v32; // edi
  bool v33; // cf
  _BYTE *v34; // ecx
  int v35; // eax
  bool v36; // zf
  char v37; // dl
  int *v38; // ecx
  int *v39; // esi
  int v40; // eax
  unsigned int v41; // ecx
  _WORD *v42; // edi
  _WORD *v43; // esi
  char v44; // dl
  unsigned int v45; // ecx
  void **v46; // edi
  _BYTE *v47; // ecx
  int v48; // eax
  char v49; // dl
  int *v50; // ecx
  int *v51; // esi
  int v52; // eax
  unsigned int v53; // ecx
  _WORD *v54; // edi
  _WORD *v55; // esi
  char v56; // dl
  unsigned int v57; // ecx
  _DWORD *v58; // edi
  void **v59; // esi
  _DWORD *v60; // edi
  void **v61; // esi
  int v62; // [esp-1Ch] [ebp-F4h] BYREF
  void *v63; // [esp-18h] [ebp-F0h]
  int v64; // [esp-14h] [ebp-ECh]
  int v65; // [esp-10h] [ebp-E8h]
  std::_String_base *v66; // [esp-Ch] [ebp-E4h]
  unsigned int v67; // [esp-8h] [ebp-E0h]
  unsigned int v68; // [esp-4h] [ebp-DCh]
  int v69; // [esp+0h] [ebp-D8h]
  int v70; // [esp+4h] [ebp-D4h]
  int v71; // [esp+8h] [ebp-D0h]
  int v72; // [esp+Ch] [ebp-CCh]
  int v73; // [esp+10h] [ebp-C8h]
  int v74; // [esp+20h] [ebp-B8h]
  int v75; // [esp+24h] [ebp-B4h]
  char v76[4]; // [esp+28h] [ebp-B0h] BYREF
  void *v77; // [esp+2Ch] [ebp-ACh]
  int v78; // [esp+3Ch] [ebp-9Ch]
  unsigned int v79; // [esp+40h] [ebp-98h]
  char v80[4]; // [esp+44h] [ebp-94h] BYREF
  void *Block; // [esp+48h] [ebp-90h]
  int v82; // [esp+58h] [ebp-80h]
  unsigned int v83; // [esp+5Ch] [ebp-7Ch]
  char v84[4]; // [esp+60h] [ebp-78h] BYREF
  void *v85; // [esp+64h] [ebp-74h]
  int v86; // [esp+74h] [ebp-64h]
  unsigned int v87; // [esp+78h] [ebp-60h]
  unsigned int *v88; // [esp+7Ch] [ebp-5Ch]
  char v89[4]; // [esp+80h] [ebp-58h] BYREF
  void *v90; // [esp+84h] [ebp-54h]
  int v91; // [esp+94h] [ebp-44h]
  unsigned int v92; // [esp+98h] [ebp-40h]
  unsigned int *v93; // [esp+9Ch] [ebp-3Ch]
  char v94[4]; // [esp+A0h] [ebp-38h] BYREF
  void *v95; // [esp+A4h] [ebp-34h] BYREF
  int v96; // [esp+B4h] [ebp-24h]
  unsigned int v97; // [esp+B8h] [ebp-20h]
  char v98[4]; // [esp+BCh] [ebp-1Ch] BYREF
  void *v99; // [esp+C0h] [ebp-18h] BYREF
  int v100; // [esp+D0h] [ebp-8h]
  unsigned int v101; // [esp+D4h] [ebp-4h]
  int v102; // [esp+D8h] [ebp+0h] BYREF
  void *v103; // [esp+DCh] [ebp+4h]
  int v104; // [esp+ECh] [ebp+14h]
  unsigned int v105; // [esp+F0h] [ebp+18h]
  char v106[4]; // [esp+F4h] [ebp+1Ch] BYREF
  void *v107; // [esp+F8h] [ebp+20h]
  int v108; // [esp+FCh] [ebp+24h]
  char v109[4]; // [esp+100h] [ebp+28h] BYREF
  void *v110; // [esp+104h] [ebp+2Ch]
  int v111; // [esp+108h] [ebp+30h]
  unsigned int *v112; // [esp+10Ch] [ebp+34h]
  int v113; // [esp+110h] [ebp+38h]
  _BYTE *v114; // [esp+114h] [ebp+3Ch] BYREF
  int *v115; // [esp+118h] [ebp+40h]
  void **v116; // [esp+11Ch] [ebp+44h]
  int v117; // [esp+128h] [ebp+50h]
  int v118; // [esp+134h] [ebp+5Ch]
  int v119; // [esp+134h] [ebp+5Ch]

  v117 = 0;
  *(_DWORD *)(*(_DWORD *)(a1 + 104) + 316) = sub_6D4F80;
  (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int, int, int, int, int, int))(**(_DWORD **)(a1 + 104) + 156))(
    a1: *(_DWORD *)(a1 + 104),
    a2: 0,
    a3: *(_DWORD *)(*(_DWORD *)(a1 + 104) + 92),
    a4: 1,
    a5: v69,
    a6: v70,
    a7: v71,
    a8: v72,
    a9: v73);
  v73 = 1;
  v72 = -1;
  v71 = 0;
  v70 = 0;
  v69 = 0;
  v115 = &v62;
  v68 = 15;
  v67 = 0;
  LOBYTE(v63) = 0;
  sub_401B20(this: (std::_String_base *)&v62, a2: v9, a3: "[[1725195]]<None>[[]]", a4: 0x15u);
  Locale_TranslateString(
    a1: (int)v80,
    a2: *(int *)dword_8E2934,
    a3: v62,
    a4: v63,
    a5: v64,
    a6: v65,
    a7: (int)v66,
    a8: v67,
    a9: v68);
  LOBYTE(v117) = 1;
  v113 = **(_DWORD **)(a1 + 104);
  v10 = sub_6D4F40(a1: v69, a2: v70, a3: v71, a4: v72, a5: v73);
  (*(void (__thiscall **)(_DWORD, int))(v113 + 152))(a1: *(_DWORD *)(a1 + 104), a2: v10);
  LOBYTE(v117) = 0;
  if ( v83 >= 0x10 )
    j__free(Block);
  sub_6CF470(a1: 0);
  v107 = sub_4C6DF0();
  v108 = 0;
  LOBYTE(v117) = 2;
  v110 = sub_4C6DF0();
  v111 = 0;
  v75 = 15;
  v74 = 0;
  LOBYTE(v73) = 0;
  LOBYTE(v117) = 4;
  v11 = *(_DWORD **)(dword_86C4D4 + 36);
  v12 = (_BYTE *)*v11;
  v114 = (_BYTE *)*v11;
  if ( v114 != (_BYTE *)v11 )
  {
    do
    {
      v13 = *((unsigned int **)v12 + 10);
      v112 = v13;
      if ( a8 == 0 || a2 == v13 )
        goto LABEL_9;
      v14 = v13 + 35;
      v15 = a4;
      if ( a9 < 0x10 )
        v15 = (const char *)&a4;
      if ( sub_41A1E0(a1: v14[5], a2: (std::_String_base *)v14, a3: 0, a4: v15, a5: a8) == 0 )
      {
LABEL_9:
        v115 = &v62;
        v68 = 15;
        v67 = 0;
        LOBYTE(v63) = 0;
        sub_4019A0(this: (std::_String_base *)&v62, a2: (std::_String_base *)(v112 + 7), a3: 0, a4: 0xFFFFFFFF);
        Locale_TranslateString(
          a1: (int)&v102,
          a2: *(int *)dword_8E2934,
          a3: v62,
          a4: v63,
          a5: v64,
          a6: v65,
          a7: (int)v66,
          a8: v67,
          a9: v68);
        LOBYTE(v117) = 5;
        v115 = &v62;
        v68 = 15;
        v67 = 0;
        v116 = nullptr;
        LOBYTE(v63) = 0;
        sub_401B20(this: (std::_String_base *)&v62, a2: v17, a3: "%d1", a4: 3u);
        sub_44D400(a1: (int)v98, a2: v62, Block: v63, a4: v64, a5: v65, a6: (int)v66, a7: v67, a8: v68);
        LOBYTE(v117) = 6;
        v115 = &v62;
        v68 = 15;
        v67 = 0;
        LOBYTE(v63) = 0;
        sub_401B20(this: (std::_String_base *)&v62, a2: v18, a3: "%%", a4: 2u);
        sub_44D400(a1: (int)v94, a2: v62, Block: v63, a4: v64, a5: v65, a6: (int)v66, a7: v67, a8: v68);
        LOBYTE(v117) = 7;
        while ( 1 )
        {
          while ( v116 != (void **)-1 )
          {
            v19 = (char *)v99;
            if ( v101 < 0x10 )
              v19 = (char *)&v99;
            v116 = (void **)sub_422960(result: 0, a2: &v102, a3: v19, a4: v100);
            if ( v116 == (void **)-1 )
              break;
            v115 = &v62;
            v68 = 15;
            v67 = 0;
            LOBYTE(v63) = 0;
            sub_401B20(this: (std::_String_base *)&v62, a2: v20, a3: "X", a4: 1u);
            v21 = (_DWORD *)sub_44D400(
                              a1: (int)v76,
                              a2: v62,
                              Block: v63,
                              a4: v64,
                              a5: v65,
                              a6: (int)v66,
                              a7: v67,
                              a8: v68);
            LOBYTE(v117) = 8;
            sub_4C2D80(a1: v100, a2: (unsigned int)v116, Size: &v102, a4: v21, a5: 0, a6: 0xFFFFFFFF);
            LOBYTE(v117) = 7;
            if ( v79 >= 0x10 )
              j__free(Block: v77);
            v79 = 15;
            v78 = 0;
            LOBYTE(v77) = 0;
          }
          v22 = (char *)v95;
          if ( v97 < 0x10 )
            v22 = (char *)&v95;
          v24 = sub_422960(result: 0, a2: &v102, a3: v22, a4: v96);
          if ( v24 == -1 )
            break;
          v115 = &v62;
          v68 = 15;
          v67 = 0;
          LOBYTE(v63) = 0;
          sub_401B20(this: (std::_String_base *)&v62, a2: v23, a3: "%", a4: 1u);
          v25 = (_DWORD *)sub_44D400(
                            a1: (int)v80,
                            a2: v62,
                            Block: v63,
                            a4: v64,
                            a5: v65,
                            a6: (int)v66,
                            a7: v67,
                            a8: v68);
          LOBYTE(v117) = 9;
          sub_4C2D80(a1: v96, a2: v24, Size: &v102, a4: v25, a5: 0, a6: 0xFFFFFFFF);
          LOBYTE(v117) = 7;
          if ( v83 >= 0x10 )
            j__free(Block);
          v83 = 15;
          v82 = 0;
          LOBYTE(Block) = 0;
        }
        v26 = v112;
        v27 = v112[33];
        v68 = -1;
        v67 = 0;
        v66 = (std::_String_base *)&v102;
        if ( v27 != 0 )
        {
          v92 = 15;
          v91 = 0;
          LOBYTE(v90) = 0;
          sub_4019A0(this: (std::_String_base *)v89, a2: v66, a3: v67, a4: v68);
          v93 = v26;
          LOBYTE(v117) = 11;
          v30 = (char *)v107 + 4;
          v31 = sub_440430(this: (std::_String_base *)v89, a2: (int)v107, a3: *((_DWORD *)v107 + 1));
          sub_61FDF0(a1: 1, a2: v106);
          *v30 = v31;
          *(_DWORD *)v31[1] = v31;
          if ( v92 >= 0x10 )
            j__free(Block: v90);
          v92 = 15;
          v91 = 0;
          LOBYTE(v90) = 0;
        }
        else
        {
          v87 = 15;
          v86 = 0;
          LOBYTE(v85) = 0;
          sub_4019A0(this: (std::_String_base *)v84, a2: v66, a3: v67, a4: v68);
          v88 = v26;
          LOBYTE(v117) = 10;
          v28 = (char *)v110 + 4;
          v29 = sub_440430(this: (std::_String_base *)v84, a2: (int)v110, a3: *((_DWORD *)v110 + 1));
          sub_61FDF0(a1: 1, a2: v109);
          *v28 = v29;
          *(_DWORD *)v29[1] = v29;
          if ( v87 >= 0x10 )
            j__free(Block: v85);
          v87 = 15;
          v86 = 0;
          LOBYTE(v85) = 0;
        }
        if ( v97 >= 0x10 )
          j__free(Block: v95);
        v97 = 15;
        v96 = 0;
        LOBYTE(v95) = 0;
        if ( v101 >= 0x10 )
          j__free(Block: v99);
        LOBYTE(v117) = 4;
        v101 = 15;
        v100 = 0;
        LOBYTE(v99) = 0;
        if ( v105 >= 0x10 )
          j__free(Block: v103);
        v105 = 15;
        v104 = 0;
        LOBYTE(v103) = 0;
      }
      sub_5D0800(a1: v16, a2: &v114);
      v12 = v114;
    }
    while ( v114 != *(_BYTE **)(dword_86C4D4 + 36) );
  }
  v32 = *(void ***)v107;
  v116 = *(void ***)v107;
  if ( v116 != v107 )
  {
    do
    {
      v33 = (unsigned int)v32[8] < 0x10;
      v112 = (unsigned int *)v32[9];
      if ( v33 )
        v34 = v32 + 3;
      else
        v34 = v32[3];
      v35 = 0;
      v36 = *v34 == 0;
      v114 = v34;
      if ( !v36 )
      {
        do
          v37 = v34[++v35];
        while ( v37 != 0 );
      }
      v38 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v38 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      v39 = (int *)(v35 + 1);
      v40 = (*(int (__thiscall **)(int *, int))(*v38 + 4))(a1: v38, a2: v35 + 1);
      v113 = v40;
      if ( v40 == 0 )
        goto LABEL_59;
      v115 = v39;
      v41 = (unsigned int)v39;
      if ( v39 != nullptr )
      {
        v42 = (_WORD *)v113;
        v43 = v114;
        if ( v41 > 8 )
        {
          v44 = v41 & 3;
          v45 = v41 >> 2;
          if ( ((unsigned __int8)v114 & 1) != 0 )
          {
            *(_BYTE *)v113 = *v114;
            v43 = (_WORD *)((char *)v43 + 1);
            v42 = (_WORD *)((char *)v42 + 1);
            if ( --v44 < 0 )
            {
              --v45;
              v44 = 3;
            }
          }
          if ( ((unsigned __int8)v43 & 2) != 0 )
          {
            *v42++ = *v43++;
            v44 -= 2;
            if ( v44 < 0 )
            {
              --v45;
              v44 += 4;
            }
          }
          qmemcpy(v42, v43, 4 * v45);
          v43 += 2 * v45;
          v42 += 2 * v45;
          v41 = 0;
          if ( v44 == 0 )
            goto LABEL_58;
          LOBYTE(v41) = v44;
        }
        qmemcpy(v42, v43, v41);
      }
LABEL_58:
      v32 = v116;
      v40 = v113;
LABEL_59:
      (*(void (__thiscall **)(_DWORD, int, _DWORD, void *, _DWORD, int, _DWORD))(**(_DWORD **)(a1 + 104) + 152))(
        a1: *(_DWORD *)(a1 + 104),
        a2: v40,
        a3: 0,
        a4: v32[9],
        a5: 0,
        a6: -1,
        a7: 0);
      if ( a2 != nullptr && a2 == v112 )
        sub_6CF470(a1: 0);
      v32 = (void **)*v32;
      v116 = v32;
    }
    while ( v32 != v107 );
  }
  v46 = *(void ***)v110;
  v116 = *(void ***)v110;
  if ( v116 != v110 )
  {
    do
    {
      v33 = (unsigned int)v46[8] < 0x10;
      v112 = (unsigned int *)v46[9];
      if ( v33 )
        v47 = v46 + 3;
      else
        v47 = v46[3];
      v48 = 0;
      v36 = *v47 == 0;
      v113 = (int)v47;
      if ( !v36 )
      {
        do
          v49 = v47[++v48];
        while ( v49 != 0 );
      }
      v50 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v50 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      v51 = (int *)(v48 + 1);
      v52 = (*(int (__thiscall **)(int *, int))(*v50 + 4))(a1: v50, a2: v48 + 1);
      v114 = (_BYTE *)v52;
      if ( v52 == 0 )
        goto LABEL_84;
      v115 = v51;
      v53 = (unsigned int)v51;
      if ( v51 != nullptr )
      {
        v54 = v114;
        v55 = (_WORD *)v113;
        if ( v53 > 8 )
        {
          v56 = v53 & 3;
          v57 = v53 >> 2;
          if ( (v113 & 1) != 0 )
          {
            *v114 = *(_BYTE *)v113;
            v55 = (_WORD *)((char *)v55 + 1);
            v54 = (_WORD *)((char *)v54 + 1);
            if ( --v56 < 0 )
            {
              --v57;
              v56 = 3;
            }
          }
          if ( ((unsigned __int8)v55 & 2) != 0 )
          {
            *v54++ = *v55++;
            v56 -= 2;
            if ( v56 < 0 )
            {
              --v57;
              v56 += 4;
            }
          }
          qmemcpy(v54, v55, 4 * v57);
          v55 += 2 * v57;
          v54 += 2 * v57;
          v53 = 0;
          if ( v56 == 0 )
            goto LABEL_83;
          LOBYTE(v53) = v56;
        }
        qmemcpy(v54, v55, v53);
      }
LABEL_83:
      v46 = v116;
      v52 = (int)v114;
LABEL_84:
      (*(void (__thiscall **)(_DWORD, int, _DWORD, void *, _DWORD, int, _DWORD))(**(_DWORD **)(a1 + 104) + 152))(
        a1: *(_DWORD *)(a1 + 104),
        a2: v52,
        a3: 0,
        a4: v46[9],
        a5: 0,
        a6: -1,
        a7: 0);
      if ( a2 != nullptr && a2 == v112 )
        sub_6CF470(a1: 0);
      v46 = (void **)*v46;
      v116 = v46;
    }
    while ( v46 != v110 );
  }
  sub_6D1BA0(a1: *(_DWORD *)(*(_DWORD *)(a1 + 104) + 92), a2: 1);
  v58 = v110;
  v59 = *(void ***)v110;
  v36 = *(_DWORD *)v110 == (_DWORD)v110;
  *(_DWORD *)v110 = v110;
  v58[1] = v58;
  if ( !v36 )
  {
    do
    {
      v118 = (int)*v59;
      if ( (unsigned int)v59[8] >= 0x10 )
        j__free(Block: v59[3]);
      v59[8] = (void *)15;
      v59[7] = nullptr;
      v68 = (unsigned int)v59;
      *((_BYTE *)v59 + 12) = 0;
      j__free(Block: (void *)v68);
      v59 = (void **)v118;
    }
    while ( (_DWORD *)v118 != v58 );
  }
  j__free(Block: v58);
  v60 = v107;
  v61 = *(void ***)v107;
  v36 = *(_DWORD *)v107 == (_DWORD)v107;
  *(_DWORD *)v107 = v107;
  v60[1] = v60;
  if ( !v36 )
  {
    do
    {
      v119 = (int)*v61;
      if ( (unsigned int)v61[8] >= 0x10 )
        j__free(Block: v61[3]);
      v61[8] = (void *)15;
      v61[7] = nullptr;
      v68 = (unsigned int)v61;
      *((_BYTE *)v61 + 12) = 0;
      j__free(Block: (void *)v68);
      v61 = (void **)v119;
    }
    while ( (_DWORD *)v119 != v60 );
  }
  j__free(Block: v60);
  if ( a9 >= 0x10 )
    j__free(Block: a4);
}