int __thiscall sub_684100(_DWORD *this, _DWORD *a2)
{
  _DWORD *v2; // ebx
  int v3; // eax
  _DWORD *v4; // ebp
  int v5; // eax
  _DWORD *v7; // edi
  char *v8; // eax
  char *v9; // eax
  int v10; // eax
  int v11; // edx
  _DWORD *v12; // edi
  char *v13; // eax
  unsigned int *v14; // edi
  char *String; // eax
  int v16; // edx
  unsigned int v17; // kr00_4
  int *v18; // eax
  unsigned int v19; // eax
  int *v20; // ecx
  void *v21; // edi
  int *v22; // ebx
  char v23; // cl
  int v24; // eax
  char *v25; // eax
  int v26; // eax
  char *v27; // eax
  std::_String_base *v28; // eax
  std::_String_base *v29; // eax
  _DWORD *v30; // eax
  void **v31; // ecx
  int v32; // eax
  char *v33; // eax
  std::_String_base *v34; // eax
  _DWORD *v35; // eax
  unsigned int *v36; // edi
  unsigned int v37; // eax
  char *v38; // edx
  int v39; // eax
  int v40; // edx
  char *v41; // esi
  unsigned int v42; // eax
  int v43; // eax
  int v44; // edx
  char *v45; // esi
  std::_String_base *v46; // eax
  std::_String_base *v47; // eax
  _DWORD *v48; // eax
  _DWORD *v49; // eax
  int v50; // eax
  int v51; // edx
  char *v52; // esi
  std::_String_base *v53; // eax
  _DWORD *v54; // eax
  _DWORD *v55; // eax
  _BYTE *v56; // ebx
  int v57; // esi
  int v58; // eax
  int v59; // esi
  int v60; // edi
  unsigned int v61; // eax
  int v62; // [esp-10h] [ebp-310h] BYREF
  void *v63; // [esp-Ch] [ebp-30Ch] BYREF
  void *v64; // [esp-8h] [ebp-308h]
  int v65; // [esp-4h] [ebp-304h]
  int v66; // [esp+0h] [ebp-300h]
  int v67; // [esp+4h] [ebp-2FCh]
  int v68; // [esp+8h] [ebp-2F8h]
  unsigned int v69; // [esp+Ch] [ebp-2F4h]
  char *v70; // [esp+20h] [ebp-2E0h] BYREF
  int *v71; // [esp+24h] [ebp-2DCh]
  int i; // [esp+28h] [ebp-2D8h] BYREF
  unsigned int *v73; // [esp+2Ch] [ebp-2D4h] BYREF
  void **v74; // [esp+30h] [ebp-2D0h]
  int v75; // [esp+34h] [ebp-2CCh] BYREF
  void *v76; // [esp+38h] [ebp-2C8h] BYREF
  int v77; // [esp+48h] [ebp-2B8h]
  unsigned int v78; // [esp+4Ch] [ebp-2B4h]
  _DWORD *v79; // [esp+50h] [ebp-2B0h]
  void *v80; // [esp+54h] [ebp-2ACh] BYREF
  int v81[4]; // [esp+58h] [ebp-2A8h] BYREF
  int v82; // [esp+68h] [ebp-298h]
  unsigned int v83; // [esp+6Ch] [ebp-294h]
  int v84; // [esp+70h] [ebp-290h] BYREF
  void *Block; // [esp+74h] [ebp-28Ch]
  int v86; // [esp+84h] [ebp-27Ch]
  unsigned int v87; // [esp+88h] [ebp-278h]
  int v88; // [esp+8Ch] [ebp-274h] BYREF
  void *v89; // [esp+90h] [ebp-270h]
  int v90; // [esp+A0h] [ebp-260h]
  unsigned int v91; // [esp+A4h] [ebp-25Ch]
  int v92; // [esp+A8h] [ebp-258h] BYREF
  void *v93; // [esp+ACh] [ebp-254h]
  int v94; // [esp+BCh] [ebp-244h]
  unsigned int v95; // [esp+C0h] [ebp-240h]
  int v96; // [esp+C4h] [ebp-23Ch] BYREF
  void *v97; // [esp+C8h] [ebp-238h]
  int v98; // [esp+D8h] [ebp-228h]
  unsigned int v99; // [esp+DCh] [ebp-224h]
  int v100; // [esp+E0h] [ebp-220h] BYREF
  void *v101; // [esp+E4h] [ebp-21Ch]
  int v102; // [esp+F4h] [ebp-20Ch]
  unsigned int v103; // [esp+F8h] [ebp-208h]
  int v104; // [esp+FCh] [ebp-204h] BYREF
  void *v105; // [esp+100h] [ebp-200h]
  int v106; // [esp+110h] [ebp-1F0h]
  unsigned int v107; // [esp+114h] [ebp-1ECh]
  int v108; // [esp+118h] [ebp-1E8h] BYREF
  void *v109; // [esp+11Ch] [ebp-1E4h]
  int v110; // [esp+12Ch] [ebp-1D4h]
  unsigned int v111; // [esp+130h] [ebp-1D0h]
  int v112; // [esp+134h] [ebp-1CCh] BYREF
  void *v113; // [esp+138h] [ebp-1C8h]
  int v114; // [esp+148h] [ebp-1B8h]
  unsigned int v115; // [esp+14Ch] [ebp-1B4h]
  int v116; // [esp+150h] [ebp-1B0h] BYREF
  void *v117; // [esp+154h] [ebp-1ACh]
  int v118; // [esp+164h] [ebp-19Ch]
  unsigned int v119; // [esp+168h] [ebp-198h]
  int v120; // [esp+16Ch] [ebp-194h] BYREF
  void *v121; // [esp+170h] [ebp-190h]
  int v122; // [esp+180h] [ebp-180h]
  unsigned int v123; // [esp+184h] [ebp-17Ch]
  int v124; // [esp+188h] [ebp-178h] BYREF
  void *v125; // [esp+18Ch] [ebp-174h]
  int v126; // [esp+19Ch] [ebp-164h]
  unsigned int v127; // [esp+1A0h] [ebp-160h]
  int v128; // [esp+1A4h] [ebp-15Ch] BYREF
  void *v129; // [esp+1A8h] [ebp-158h]
  int v130; // [esp+1B8h] [ebp-148h]
  unsigned int v131; // [esp+1BCh] [ebp-144h]
  int v132; // [esp+1C0h] [ebp-140h] BYREF
  void *v133; // [esp+1C4h] [ebp-13Ch]
  int v134; // [esp+1D4h] [ebp-12Ch]
  unsigned int v135; // [esp+1D8h] [ebp-128h]
  int v136; // [esp+1DCh] [ebp-124h] BYREF
  void *v137; // [esp+1E0h] [ebp-120h]
  int v138; // [esp+1F0h] [ebp-110h]
  unsigned int v139; // [esp+1F4h] [ebp-10Ch]
  void *v140[7]; // [esp+1F8h] [ebp-108h] BYREF
  void *v141[7]; // [esp+214h] [ebp-ECh] BYREF
  _BYTE v142[28]; // [esp+230h] [ebp-D0h] BYREF
  void *v143[7]; // [esp+24Ch] [ebp-B4h] BYREF
  void *v144[7]; // [esp+268h] [ebp-98h] BYREF
  void *v145[7]; // [esp+284h] [ebp-7Ch] BYREF
  void *v146[7]; // [esp+2A0h] [ebp-60h] BYREF
  void *v147[7]; // [esp+2BCh] [ebp-44h] BYREF
  _BYTE v148[28]; // [esp+2D8h] [ebp-28h] BYREF
  int v149; // [esp+2FCh] [ebp-4h]

  v2 = a2;
  v3 = a2[4] - 14;
  v4 = this;
  v79 = this;
  if ( v3 == 0 )
    goto LABEL_14;
  v5 = v3 - 2;
  if ( v5 == 0 )
  {
    v9 = *(char **)(*(_DWORD *)((*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(
                                  a1: this,
                                  a2: 4098,
                                  a3: off_80DA7C)
                              + 152)
                  + 20 * a2[5]);
    v74 = &v63;
    sub_401DF0(this: (int)&v63, a2: v9);
    sub_683F70(this: v4, a2: (int)v63, Block: v64, a4: v65, a5: v66, a6: v67, a7: v68, a8: v69);
    return sub_6DBEE0(this: v4, a2: v2);
  }
  if ( v5 != 305419764 )
    return sub_6DBEE0(this: v4, a2: v2);
  if ( a2[5] != 4096 )
  {
    if ( a2[5] == 4097 )
    {
      if ( dword_903B68 != 0 )
      {
        v70 = nullptr;
        ConfigIni_GetInt(
          a1: (int *)dword_91430C,
          a2: (int *)&v70,
          a3: (int)"GamePlay",
          a4: "QuestsMiniMapParticleStopEmitters");
        (*(void (__thiscall **)(int, char *))(*(_DWORD *)dword_903B68 + 12))(a1: dword_903B68, a2: v70);
      }
      (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*v4 + 48))(a1: v4, a2: 0, a3: 1);
      (*(void (__thiscall **)(_DWORD *, int))*v4)(a1: v4, a2: 1);
      dword_903B64 = 0;
      return 0;
    }
    goto LABEL_14;
  }
  v7 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 4098, a3: off_80DA7C);
  if ( sub_6D33F0(a1: v7) == -1 )
  {
LABEL_14:
    v10 = (*(int (__thiscall **)(_DWORD *, int, int))(*v4 + 124))(a1: v4, a2: 4099, a3: off_80A3A0);
    v11 = *v4;
    v74 = (void **)v10;
    v12 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, int))(v11 + 124))(a1: v4, a2: 4098, a3: off_80DA7C);
    if ( sub_6D33F0(a1: v12) != -1 )
    {
      v13 = *(char **)(v12[38] + 20 * sub_6D33F0(a1: v12) + 16);
      i = (int)&v63;
      v70 = v13;
      sub_401DF0(this: (int)&v63, a2: v13);
      sub_55EF50(a1: &v73, a2: dword_86C6F8 + 8, a3: (int)v63, Block: v64, a5: v65, a6: v66, a7: v67, a8: v68, a9: v69);
      v14 = v73;
      if ( dword_903B68 != 0 )
      {
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B68 + 12))(a1: dword_903B68, a2: 0);
        dword_903B68 = 0;
      }
      if ( *((_BYTE *)v14 + 130) == 0 && v14[23] != -1 && v14[24] != -1 )
      {
        v83 = 15;
        v82 = 0;
        LOBYTE(v81[0]) = 0;
        v149 = 0;
        String = (char *)ConfigIni_GetString(a1: (int)"GamePlay", a2: (int *)dword_91430C, a3: "QuestsMiniMapParticle");
        if ( String != nullptr )
        {
          v87 = 15;
          v86 = 0;
          LOBYTE(Block) = 0;
          v17 = strlen(String);
          sub_401B20(this: (std::_String_base *)&v84, a2: v16, a3: String, a4: v17);
          LOBYTE(v149) = 1;
          sub_4019A0(this: (std::_String_base *)&v80, a2: (std::_String_base *)&v84, a3: 0, a4: 0xFFFFFFFF);
          LOBYTE(v149) = 0;
          if ( v87 >= 0x10 )
            j__free(Block);
          v87 = 15;
          v86 = 0;
          LOBYTE(Block) = 0;
        }
        else
        {
          v18 = (int *)v81[0];
          if ( v83 < 0x10 )
            v18 = v81;
          v19 = (unsigned int)v18 + v82;
          v20 = (int *)v81[0];
          if ( v83 < 0x10 )
            v20 = v81;
          sub_458A80(a1: &v80, a2: &i, a3: (int)v20, a4: v19);
        }
        v21 = operator new(Size: 0x3Cu);
        i = (int)v21;
        LOBYTE(v149) = 2;
        if ( v21 != nullptr )
        {
          v22 = (int *)v81[0];
          if ( v83 < 0x10 )
            v22 = v81;
          v71 = (int *)&v63;
          sub_401DF0(this: (int)&v63, a2: v70);
          dword_903B68 = sub_560820(
                           this: (char *)v22,
                           a2: (int)v21,
                           a3: (char)v63,
                           Block: v64,
                           a5: v65,
                           a6: v66,
                           a7: v67,
                           a8: v68,
                           a9: v69);
          sub_4018E0(this: &v80);
        }
        else
        {
          dword_903B68 = 0;
          sub_4018E0(this: &v80);
        }
      }
      v78 = 15;
      v77 = 0;
      LOBYTE(v76) = 0;
      v149 = 3;
      v23 = *((_BYTE *)v73 + 130);
      v71 = (int *)&v63;
      if ( v23 != 0 )
      {
        sub_401DF0(this: (int)&v63, a2: "[[29012955]] (Completed)[[]]");
        v24 = Locale_TranslateString(
                a1: (int)v142,
                a2: *(int **)dword_8E2934,
                a3: (int)v63,
                a4: v64,
                a5: v65,
                a6: v66,
                a7: v67,
                a8: v68,
                a9: v69);
        LOBYTE(v149) = 4;
        if ( *(_DWORD *)(v24 + 24) < 0x10u )
          v25 = (char *)(v24 + 4);
        else
          v25 = *(char **)(v24 + 4);
        v69 = sub_401DF0(this: (int)v141, a2: v25);
        LOBYTE(v149) = 5;
        v71 = &v62;
        sub_4018B0(this: (int)&v62, a2: (std::_String_base *)(v73 + 9));
        v26 = Locale_TranslateString(
                a1: (int)v147,
                a2: (int *)dword_8E2930,
                a3: v62,
                a4: v63,
                a5: (int)v64,
                a6: v65,
                a7: v66,
                a8: v67,
                a9: v68);
        LOBYTE(v149) = 6;
        if ( *(_DWORD *)(v26 + 24) < 0x10u )
          v27 = (char *)(v26 + 4);
        else
          v27 = *(char **)(v26 + 4);
        v28 = (std::_String_base *)sub_401DF0(this: (int)v143, a2: v27);
        LOBYTE(v149) = 7;
        v29 = (std::_String_base *)sub_409B80(a1: (int)v145, a2: v28, a3: (_DWORD *)v69);
        v71 = (int *)&v63;
        LOBYTE(v149) = 8;
        sub_4090C0(a1: "\n\n", a2: (int)&v63, a3: v29);
        v30 = (_DWORD *)sub_44D400(a1: (int)v140, a2: (int)v63, Block: v64, a4: v65, a5: v66, a6: v67, a7: v68, a8: v69);
        LOBYTE(v149) = 9;
        sub_405620(a1: 0xFFFFFFFF, a2: v30, a3: (std::_String_base *)&v75, a4: 0);
        sub_4018E0(this: v140);
        sub_4018E0(this: v145);
        sub_4018E0(this: v143);
        sub_4018E0(this: v147);
        sub_4018E0(this: v141);
        v31 = (void **)v142;
      }
      else
      {
        sub_4018B0(this: (int)&v63, a2: (std::_String_base *)(v73 + 9));
        v32 = Locale_TranslateString(
                a1: (int)v148,
                a2: (int *)dword_8E2930,
                a3: (int)v63,
                a4: v64,
                a5: v65,
                a6: v66,
                a7: v67,
                a8: v68,
                a9: v69);
        LOBYTE(v149) = 10;
        if ( *(_DWORD *)(v32 + 24) < 0x10u )
          v33 = (char *)(v32 + 4);
        else
          v33 = *(char **)(v32 + 4);
        v34 = (std::_String_base *)sub_401DF0(this: (int)v146, a2: v33);
        v71 = (int *)&v63;
        LOBYTE(v149) = 11;
        sub_4090C0(a1: "\n\n", a2: (int)&v63, a3: v34);
        v35 = (_DWORD *)sub_44D400(a1: (int)v144, a2: (int)v63, Block: v64, a4: v65, a5: v66, a6: v67, a7: v68, a8: v69);
        LOBYTE(v149) = 12;
        sub_405620(a1: 0xFFFFFFFF, a2: v35, a3: (std::_String_base *)&v75, a4: 0);
        sub_4018E0(this: v144);
        sub_4018E0(this: v146);
        v31 = (void **)v148;
      }
      LOBYTE(v149) = 3;
      sub_4018E0(this: v31);
      v70 = nullptr;
      for ( i = 0; ; i += 32 )
      {
        v36 = v73;
        v37 = v73[35];
        if ( v37 == 0 )
          break;
        v38 = v70;
        if ( (unsigned int)v70 >= (int)(v73[36] - v37) >> 5 )
          break;
        LOBYTE(v38) = *(_BYTE *)(i + v37 + 28);
        v71 = (int *)&v63;
        if ( (_BYTE)v38 != 0 )
        {
          v69 = 15;
          v68 = 0;
          LOBYTE(v64) = 0;
          sub_401B20(this: (std::_String_base *)&v63, a2: (int)v38, a3: "[[29012955]] (Completed)[[]]", a4: 0x1Cu);
          v39 = Locale_TranslateString(
                  a1: (int)&v108,
                  a2: *(int **)dword_8E2934,
                  a3: (int)v63,
                  a4: v64,
                  a5: v65,
                  a6: v66,
                  a7: v67,
                  a8: v68,
                  a9: v69);
          LOBYTE(v149) = 13;
          if ( *(_DWORD *)(v39 + 24) < 0x10u )
            v41 = (char *)(v39 + 4);
          else
            v41 = *(char **)(v39 + 4);
          v91 = 15;
          v90 = 0;
          LOBYTE(v89) = 0;
          sub_401B20(this: (std::_String_base *)&v88, a2: v40, a3: v41, a4: strlen(v41));
          LOBYTE(v149) = 14;
          v69 = (unsigned int)&v88;
          v42 = v73[35];
          v71 = &v62;
          v68 = 15;
          v67 = 0;
          LOBYTE(v63) = 0;
          sub_4019A0(this: (std::_String_base *)&v62, a2: (std::_String_base *)(i + v42), a3: 0, a4: 0xFFFFFFFF);
          v43 = Locale_TranslateString(
                  a1: (int)&v132,
                  a2: (int *)dword_8E2930,
                  a3: v62,
                  a4: v63,
                  a5: (int)v64,
                  a6: v65,
                  a7: v66,
                  a8: v67,
                  a9: v68);
          LOBYTE(v149) = 15;
          if ( *(_DWORD *)(v43 + 24) < 0x10u )
            v45 = (char *)(v43 + 4);
          else
            v45 = *(char **)(v43 + 4);
          v95 = 15;
          v94 = 0;
          LOBYTE(v93) = 0;
          sub_401B20(this: (std::_String_base *)&v92, a2: v44, a3: v45, a4: strlen(v45));
          LOBYTE(v149) = 16;
          v46 = (std::_String_base *)sub_409020(a1: " - ", a2: (int)&v100, a3: &v92);
          LOBYTE(v149) = 17;
          v47 = (std::_String_base *)sub_409B80(a1: (int)&v124, a2: v46, a3: (_DWORD *)v69);
          v71 = (int *)&v63;
          LOBYTE(v149) = 18;
          sub_4090C0(a1: "\n", a2: (int)&v63, a3: v47);
          v48 = (_DWORD *)sub_44D400(
                            a1: (int)&v136,
                            a2: (int)v63,
                            Block: v64,
                            a4: v65,
                            a5: v66,
                            a6: v67,
                            a7: v68,
                            a8: v69);
          LOBYTE(v149) = 19;
          v49 = (_DWORD *)sub_409020(a1: "<color 128 128 128>", a2: (int)&v116, a3: v48);
          LOBYTE(v149) = 20;
          sub_405620(a1: 0xFFFFFFFF, a2: v49, a3: (std::_String_base *)&v75, a4: 0);
          if ( v119 >= 0x10 )
            j__free(Block: v117);
          v119 = 15;
          v118 = 0;
          LOBYTE(v117) = 0;
          if ( v139 >= 0x10 )
            j__free(Block: v137);
          v139 = 15;
          v138 = 0;
          LOBYTE(v137) = 0;
          if ( v127 >= 0x10 )
            j__free(Block: v125);
          v127 = 15;
          v126 = 0;
          LOBYTE(v125) = 0;
          if ( v103 >= 0x10 )
            j__free(Block: v101);
          v103 = 15;
          v102 = 0;
          LOBYTE(v101) = 0;
          if ( v95 >= 0x10 )
            j__free(Block: v93);
          v95 = 15;
          v94 = 0;
          LOBYTE(v93) = 0;
          if ( v135 >= 0x10 )
            j__free(Block: v133);
          v135 = 15;
          v134 = 0;
          LOBYTE(v133) = 0;
          if ( v91 >= 0x10 )
            j__free(Block: v89);
          LOBYTE(v149) = 3;
          v91 = 15;
          v90 = 0;
          LOBYTE(v89) = 0;
          if ( v111 >= 0x10 )
            j__free(Block: v109);
          v111 = 15;
          v110 = 0;
          LOBYTE(v109) = 0;
        }
        else
        {
          v69 = 15;
          v68 = 0;
          LOBYTE(v64) = 0;
          sub_4019A0(this: (std::_String_base *)&v63, a2: (std::_String_base *)(i + v37), a3: 0, a4: 0xFFFFFFFF);
          v50 = Locale_TranslateString(
                  a1: (int)&v104,
                  a2: (int *)dword_8E2930,
                  a3: (int)v63,
                  a4: v64,
                  a5: v65,
                  a6: v66,
                  a7: v67,
                  a8: v68,
                  a9: v69);
          LOBYTE(v149) = 21;
          if ( *(_DWORD *)(v50 + 24) < 0x10u )
            v52 = (char *)(v50 + 4);
          else
            v52 = *(char **)(v50 + 4);
          v99 = 15;
          v98 = 0;
          LOBYTE(v97) = 0;
          sub_401B20(this: (std::_String_base *)&v96, a2: v51, a3: v52, a4: strlen(v52));
          LOBYTE(v149) = 22;
          v53 = (std::_String_base *)sub_409020(a1: " - ", a2: (int)&v128, a3: &v96);
          v71 = (int *)&v63;
          LOBYTE(v149) = 23;
          sub_4090C0(a1: "\n", a2: (int)&v63, a3: v53);
          v54 = (_DWORD *)sub_44D400(
                            a1: (int)&v120,
                            a2: (int)v63,
                            Block: v64,
                            a4: v65,
                            a5: v66,
                            a6: v67,
                            a7: v68,
                            a8: v69);
          LOBYTE(v149) = 24;
          v55 = (_DWORD *)sub_409020(a1: "<color 255 255 0>", a2: (int)&v112, a3: v54);
          LOBYTE(v149) = 25;
          sub_405620(a1: 0xFFFFFFFF, a2: v55, a3: (std::_String_base *)&v75, a4: 0);
          if ( v115 >= 0x10 )
            j__free(Block: v113);
          v115 = 15;
          v114 = 0;
          LOBYTE(v113) = 0;
          if ( v123 >= 0x10 )
            j__free(Block: v121);
          v123 = 15;
          v122 = 0;
          LOBYTE(v121) = 0;
          if ( v131 >= 0x10 )
            j__free(Block: v129);
          v131 = 15;
          v130 = 0;
          LOBYTE(v129) = 0;
          if ( v99 >= 0x10 )
            j__free(Block: v97);
          LOBYTE(v149) = 3;
          v99 = 15;
          v98 = 0;
          LOBYTE(v97) = 0;
          if ( v107 >= 0x10 )
            j__free(Block: v105);
          v107 = 15;
          v106 = 0;
          LOBYTE(v105) = 0;
        }
        v4 = v79;
        ++v70;
      }
      v56 = v76;
      if ( v78 < 0x10 )
        v56 = &v76;
      v57 = (int)v74;
      sub_656300(a1: v56, a2: (int)v74, a3: 1);
      v69 = (unsigned int)off_80DB84[0];
      *(_DWORD *)(v57 + 144) = 0;
      v58 = (*(int (__thiscall **)(_DWORD *, int, unsigned int))(*v4 + 124))(a1: v4, a2: 12290, a3: v69);
      (*(void (__thiscall **)(int, _DWORD, int, _DWORD))(*(_DWORD *)v58 + 112))(a1: v58, a2: 0, a3: 1, a4: 0);
      v59 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v4 + 124))(a1: v4, a2: 4096, a3: off_80DA58[0]);
      if ( v36[23] == -1 || v36[24] == -1 )
      {
        v60 = *(_DWORD *)v59;
        v61 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v59 + 12))(a1: v59, a2: 1) | 0x200;
      }
      else
      {
        v60 = *(_DWORD *)v59;
        v61 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v59 + 12))(a1: v59, a2: 1) & 0xFFFFFDFF;
      }
      (*(void (__thiscall **)(int, unsigned int))(v60 + 16))(a1: v59, a2: v61);
      v149 = -1;
      if ( v78 >= 0x10 )
        j__free(Block: v76);
      v2 = a2;
      v78 = 15;
      v77 = 0;
      LOBYTE(v76) = 0;
    }
    return sub_6DBEE0(this: v4, a2: v2);
  }
  v8 = *(char **)(v7[38] + 20 * sub_6D33F0(a1: v7) + 16);
  v74 = &v63;
  sub_401DF0(this: (int)&v63, a2: v8);
  sub_683F70(this: v4, a2: (int)v63, Block: v64, a4: v65, a5: v66, a6: v67, a7: v68, a8: v69);
  if ( dword_903B68 != 0 )
  {
    v70 = nullptr;
    ConfigIni_GetInt(
      a1: (int *)dword_91430C,
      a2: (int *)&v70,
      a3: (int)"GamePlay",
      a4: "QuestsMiniMapParticleStopEmitters");
    (*(void (__thiscall **)(int, char *))(*(_DWORD *)dword_903B68 + 12))(a1: dword_903B68, a2: v70);
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD, int))(*v4 + 48))(a1: v4, a2: 0, a3: 1);
  (*(void (__thiscall **)(_DWORD *, int))*v4)(a1: v4, a2: 1);
  dword_903B64 = 0;
  return 0;
}