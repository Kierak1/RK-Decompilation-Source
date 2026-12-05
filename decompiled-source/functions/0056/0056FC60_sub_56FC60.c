char *__thiscall sub_56FC60(int this)
{
  int v1; // ebp
  char v2; // al
  char *result; // eax
  std::_String_base *v4; // ebx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  __int16 *v10; // eax
  int j; // ecx
  _WORD *v12; // eax
  int k; // ecx
  void **v14; // eax
  void *v15; // eax
  char *v16; // eax
  void *v17; // eax
  void **v18; // eax
  int *v19; // ecx
  int v20; // ecx
  void *v21; // eax
  char *v22; // eax
  void *v23; // eax
  int v24; // edx
  int v25; // ebp
  int v26; // esi
  void **v27; // eax
  _WORD *v28; // eax
  void *v29; // eax
  char *v30; // eax
  void *v31; // eax
  std::_String_base *v32; // eax
  _BYTE *v33; // esi
  std::_String_base *v34; // eax
  _BYTE *v35; // eax
  void *v36; // eax
  int v37; // ecx
  const char *v38; // ebp
  void *v39; // eax
  void *v40; // eax
  int v41; // ecx
  char *v42; // ebx
  _BYTE *v43; // eax
  void *v44; // eax
  int v45; // ecx
  void *v46; // eax
  void *v47; // eax
  void *v48; // eax
  char *v49; // eax
  void **v50; // eax
  void **v51; // eax
  void **v52; // ecx
  _BYTE *v53; // eax
  void *v54; // eax
  int v55; // ecx
  void **v56; // ebx
  void *v57; // edi
  void *v58; // eax
  int v59; // ecx
  void *v60; // eax
  int v61; // eax
  bool v62; // zf
  char **v63; // eax
  char *v64; // esi
  int *v65; // ecx
  int v66; // eax
  unsigned int v67; // eax
  int v68; // ecx
  const char *v69; // esi
  int v70; // edx
  int v71; // eax
  unsigned int v72; // esi
  int v73; // edi
  unsigned int v74; // eax
  int v75; // edx
  _BYTE *v76; // eax
  void *v77; // eax
  int v78; // ecx
  void *v79; // edi
  void *v80; // eax
  int v81; // ecx
  void *v82; // eax
  char *v83; // ecx
  char *v84; // ebx
  const char *v85; // eax
  unsigned int v86; // ecx
  char *v87; // esi
  const char *v88; // eax
  const char *v89; // eax
  unsigned int *v90; // eax
  int v91; // edi
  char *v92; // ecx
  char *v93; // ebx
  const char *v94; // eax
  unsigned int v95; // ecx
  char *v96; // esi
  const char *v97; // eax
  const char *v98; // eax
  unsigned int *v99; // eax
  std::_String_base *v100; // eax
  _WORD *v101; // eax
  int i; // ecx
  int v103; // edx
  int v104; // edi
  _DWORD *v105; // eax
  unsigned int v106; // ecx
  char *v107; // esi
  const char *v108; // eax
  const char *v109; // eax
  std::_String_base **v110; // eax
  bool v111; // bl
  _BYTE *v112; // eax
  void *v113; // eax
  int v114; // ecx
  const char *v115; // ebp
  void *v116; // edi
  void *v117; // eax
  int v118; // ecx
  void *v119; // eax
  char v120; // [esp-864h] [ebp-3C64h] BYREF
  void *v121; // [esp-860h] [ebp-3C60h]
  int v122; // [esp-85Ch] [ebp-3C5Ch]
  int v123; // [esp-858h] [ebp-3C58h]
  int v124; // [esp-854h] [ebp-3C54h]
  int v125; // [esp-850h] [ebp-3C50h]
  unsigned int v126; // [esp-84Ch] [ebp-3C4Ch]
  char v127[2116]; // [esp-848h] [ebp-3C48h] BYREF
  unsigned int v128; // [esp-4h] [ebp-3404h]
  char v129; // [esp+0h] [ebp-3400h]
  char *v130; // [esp+10h] [ebp-33F0h] BYREF
  std::_String_base *v131; // [esp+14h] [ebp-33ECh] BYREF
  int v132; // [esp+18h] [ebp-33E8h]
  unsigned int v133; // [esp+1Ch] [ebp-33E4h] BYREF
  int v134; // [esp+20h] [ebp-33E0h] BYREF
  void *v135[4]; // [esp+24h] [ebp-33DCh] BYREF
  int v136; // [esp+34h] [ebp-33CCh]
  unsigned int v137; // [esp+38h] [ebp-33C8h]
  void *v138; // [esp+3Ch] [ebp-33C4h] BYREF
  void *v139[4]; // [esp+40h] [ebp-33C0h] BYREF
  int v140; // [esp+50h] [ebp-33B0h]
  unsigned int v141; // [esp+54h] [ebp-33ACh]
  void *v142; // [esp+58h] [ebp-33A8h] BYREF
  void *v143[4]; // [esp+5Ch] [ebp-33A4h] BYREF
  int v144; // [esp+6Ch] [ebp-3394h]
  unsigned int v145; // [esp+70h] [ebp-3390h]
  char v146[4]; // [esp+74h] [ebp-338Ch] BYREF
  void *v147[4]; // [esp+78h] [ebp-3388h] BYREF
  int v148; // [esp+88h] [ebp-3378h]
  unsigned int v149; // [esp+8Ch] [ebp-3374h]
  int v150[2]; // [esp+90h] [ebp-3370h] BYREF
  void *v151; // [esp+98h] [ebp-3368h] BYREF
  void *v152; // [esp+9Ch] [ebp-3364h] BYREF
  int v153; // [esp+ACh] [ebp-3354h]
  unsigned int v154; // [esp+B0h] [ebp-3350h]
  char *v155; // [esp+B4h] [ebp-334Ch]
  int v156[14]; // [esp+B8h] [ebp-3348h] BYREF
  char Buffer[256]; // [esp+F0h] [ebp-3310h] BYREF
  char v158[4]; // [esp+1F0h] [ebp-3210h] BYREF
  void *Block; // [esp+1F4h] [ebp-320Ch]
  int v160; // [esp+204h] [ebp-31FCh]
  unsigned int v161; // [esp+208h] [ebp-31F8h]
  int v162[529]; // [esp+A54h] [ebp-29ACh] BYREF
  __int16 v163; // [esp+1298h] [ebp-2168h]
  _WORD v164[3]; // [esp+129Ch] [ebp-2164h] BYREF
  __int16 v165[1057]; // [esp+12A2h] [ebp-215Eh] BYREF
  _WORD v166[1060]; // [esp+1AE4h] [ebp-191Ch] BYREF
  _BYTE v167[2148]; // [esp+232Ch] [ebp-10D4h] BYREF
  _BYTE v168[2148]; // [esp+2B90h] [ebp-870h] BYREF
  int v169; // [esp+33FCh] [ebp-4h]

  v1 = this;
  v2 = *(_BYTE *)(this + 400);
  v132 = this;
  if ( v2 != 0 )
    return nullptr;
  if ( *(_DWORD *)(this + 144) != 0 )
  {
    result = (char *)sub_56FC60();
    if ( result != nullptr )
      return result;
  }
  v133 = 0;
  v4 = nullptr;
  while ( 1 )
  {
    v5 = *(_DWORD *)(v1 + 416);
    v131 = v4;
    if ( v5 == 0 || v133 >= (*(_DWORD *)(v1 + 420) - v5) / 112 )
    {
      v49 = *(char **)(v1 + 368);
      *(_DWORD *)(v1 + 368) = 0;
      if ( v49 != nullptr )
      {
        v131 = (std::_String_base *)(v1 + 172);
        v130 = v49;
        while ( 1 )
        {
          v149 = 15;
          v148 = 0;
          LOBYTE(v147[0]) = 0;
          sub_4019A0(this: (std::_String_base *)v146, a2: v131, a3: 0, a4: 0xFFFFFFFF);
          v169 = 9;
          if ( v148 == 0 )
            goto LABEL_130;
          v50 = (void **)v147[0];
          if ( v149 < 0x10 )
            v50 = v147;
          sprintf(Buffer, Format: "\r\n%s\r\n", (const char *)v50);
          if ( dword_903AC4 != 0 )
            (*(void (__stdcall **)(char *, unsigned int, _DWORD))(*(_DWORD *)dword_903AC4 + 20))(
              a1: Buffer,
              a2: strlen(Buffer),
              a3: 0);
          v51 = (void **)v147[0];
          v52 = (void **)v147[0];
          if ( v149 < 0x10 )
          {
            v52 = v147;
            v51 = v147;
          }
          if ( sub_620B40(
                 a1: v1,
                 a2: 15,
                 a3: -1,
                 a4: (int)dword_903AD8,
                 a5: (int)v51,
                 a6: (int)v52,
                 a7: (int)"void, Obj This",
                 Str1: (char *)1,
                 a9: v129) == 0 )
            break;
          sub_4288A0(a1: (int)v150, a2: (int)&unk_A6F194, a3: v146);
          v53 = dword_903B90;
          if ( dword_903B90 == nullptr )
          {
            v54 = operator new(Size: 0x40A8u);
            if ( v54 != nullptr )
              v53 = (_BYTE *)sub_403F50(a1: v55, a2: (int)v54);
            else
              v53 = nullptr;
            dword_903B90 = v53;
          }
          if ( v53[16547] != 0 )
          {
            sub_404060(a1: (int)v53, Format: "\r\n ");
            v56 = (void **)v147[0];
            if ( v149 < 0x10 )
              v56 = v147;
            v57 = dword_903B90;
            if ( dword_903B90 == nullptr )
            {
              v58 = operator new(Size: 0x40A8u);
              if ( v58 != nullptr )
                v60 = (void *)sub_403F50(a1: v59, a2: (int)v58);
              else
                v60 = nullptr;
              v57 = v60;
              dword_903B90 = v60;
            }
            NetConsole_Printf(a1: (int)v57, Format: "Can't compile Behavior Script: %s", (const char *)v56);
          }
          v169 = -1;
          if ( v149 >= 0x10 )
            j__free(Block: v147[0]);
          v148 = 0;
LABEL_133:
          v62 = v130 == (char *)1;
          v149 = 15;
          LOBYTE(v147[0]) = 0;
          v131 = (std::_String_base *)((char *)v131 + 28);
          --v130;
          if ( v62 )
            goto LABEL_134;
        }
        v61 = *(_DWORD *)(v1 + 368);
        v128 = -1;
        *(_DWORD *)&v127[2112] = 0;
        *(_DWORD *)&v127[2108] = v146;
        *(_DWORD *)(v1 + 368) = v61 + 1;
        sub_4019A0(
          this: (std::_String_base *)(28 * v61 + v1 + 172),
          a2: *(std::_String_base **)&v127[2108],
          a3: *(unsigned int *)&v127[2112],
          a4: v128);
LABEL_130:
        v169 = -1;
        if ( v149 >= 0x10 )
          j__free(Block: v147[0]);
        v148 = 0;
        goto LABEL_133;
      }
LABEL_134:
      v63 = *(char ***)(v1 + 2120);
      v64 = *v63;
      v130 = *v63;
      if ( v130 != (char *)v63 )
      {
        do
        {
          if ( v64[48] != 0 && *((_DWORD *)v64 + 11) != 0 )
          {
            v65 = (int *)dword_913BEC;
            if ( dword_913BEC == 0 )
            {
              v65 = &dword_8EBA68;
              dword_8EBA6C = (int)&unk_7BA840;
              dword_8EBA70 = 0;
              dword_8EBA68 = (int)&off_7DE178;
              dword_8EBA78 = (int)&off_7DF078;
              dword_8EBA74 = 0;
              dword_913BEC = (int)&dword_8EBA68;
            }
            (*(void (__thiscall **)(int *, _DWORD))(*v65 + 12))(a1: v65, a2: *((_DWORD *)v64 + 11));
            *((_DWORD *)v64 + 11) = 0;
          }
          if ( *((_DWORD *)v64 + 20) != 0 )
          {
            if ( *((_DWORD *)v64 + 21) < 0x10u )
              v66 = (int)(v64 + 64);
            else
              v66 = *((_DWORD *)v64 + 16);
            *((_DWORD *)v64 + 11) = sub_61EAB0(a1: v66, Str1: "str OUT, Obj this", a3: (int)v150);
          }
          sub_576610();
          v64 = v130;
        }
        while ( v130 != *(char **)(v1 + 2120) );
      }
      v67 = *(_DWORD *)(v1 + 1952);
      if ( v67 == 0 )
        goto LABEL_155;
      v68 = *(_DWORD *)(v1 + 1952);
      if ( v67 >= 0xB )
        v68 = 11;
      v69 = *(_DWORD *)(v1 + 1956) < 0x10u ? (const char *)(v1 + 1936) : *(const char **)(v1 + 1936);
      v70 = memcmp(v69, "**Invalid**", v68);
      if ( v70 != 0 || v67 < 0xB || (LOBYTE(v70) = v67 != 11, v70 != 0) )
LABEL_155:
        sub_60D780(a1: "void, Obj this, Obj unit", a2: v1 + 1960);
      sub_401B20(this: (std::_String_base *)(v1 + 1932), a2: v70, a3: (char *)&hwnd, a4: 0);
      v71 = *(_DWORD *)(v1 + 144);
      if ( v71 != 0 )
      {
        v72 = 0;
        if ( *(_DWORD *)(v71 + 368) != 0 )
        {
          v73 = 0;
          do
          {
            v74 = *(_DWORD *)(v1 + 368);
            if ( v74 >= 7 )
              break;
            v75 = v73 + *(_DWORD *)(v1 + 144) + 172;
            v128 = -1;
            *(_DWORD *)&v127[2112] = 0;
            *(_DWORD *)&v127[2108] = v75;
            *(_DWORD *)(v1 + 368) = v74 + 1;
            sub_4019A0(
              this: (std::_String_base *)(28 * v74 + v1 + 172),
              a2: *(std::_String_base **)&v127[2108],
              a3: *(unsigned int *)&v127[2112],
              a4: v128);
            ++v72;
            v73 += 28;
          }
          while ( v72 < *(_DWORD *)(*(_DWORD *)(v1 + 144) + 368) );
        }
        if ( v72 < *(_DWORD *)(*(_DWORD *)(v1 + 144) + 368) )
        {
          v76 = dword_903B90;
          if ( dword_903B90 == nullptr )
          {
            v77 = operator new(Size: 0x40A8u);
            if ( v77 != nullptr )
              v76 = (_BYTE *)sub_403F50(a1: v78, a2: (int)v77);
            else
              v76 = nullptr;
            dword_903B90 = v76;
          }
          if ( v76[16547] != 0 )
          {
            sub_404060(a1: (int)v76, Format: "\r\n ");
            v79 = dword_903B90;
            if ( dword_903B90 == nullptr )
            {
              v80 = operator new(Size: 0x40A8u);
              if ( v80 != nullptr )
                v82 = (void *)sub_403F50(a1: v81, a2: (int)v80);
              else
                v82 = nullptr;
              v79 = v82;
              dword_903B90 = v82;
            }
            NetConsole_Printf(
              a1: (int)v79,
              Format: "class can't inherit behavior from parent. Too many behavior scripts");
          }
        }
        v83 = *(char **)(*(_DWORD *)(v1 + 144) + 152);
        v84 = *(char **)v83;
        v130 = *(char **)v83;
        if ( v130 != v83 )
        {
          do
          {
            v132 = *(_DWORD *)(v1 + 152);
            v85 = (const char *)sub_5753F0();
            v62 = v85 == *(const char **)(v1 + 152);
            v131 = (std::_String_base *)v85;
            if ( v62
              || ((v86 = *((_DWORD *)v85 + 8), v87 = (char *)(v85 + 12), *((_DWORD *)v85 + 9) < 0x10u)
                ? (v88 = v85 + 16)
                : (v88 = *((const char **)v85 + 4)),
                  sub_41A1E0(a1: *((_DWORD *)v84 + 8), a2: (std::_String_base *)(v84 + 12), a3: 0, a4: v88, a5: v86) < 0
               || (*((_DWORD *)v84 + 9) < 0x10u ? (v89 = v84 + 16) : (v89 = *((const char **)v84 + 4)),
                   sub_41A1E0(
                     a1: *((_DWORD *)v87 + 5),
                     a2: (std::_String_base *)v87,
                     a3: 0,
                     a4: v89,
                     a5: *((_DWORD *)v84 + 8)) >= 0
                && sub_568460(a1: v87 + 28, a2: (_WORD *)v84 + 20) != 0)) )
            {
              v133 = *(_DWORD *)(v1 + 152);
              v90 = &v133;
            }
            else
            {
              v90 = (unsigned int *)&v131;
            }
            if ( *v90 == v132 )
            {
              v91 = sub_573950(a1: v1 + 148);
              sub_4019A0(this: (std::_String_base *)v91, a2: (std::_String_base *)(v84 + 2160), a3: 0, a4: 0xFFFFFFFF);
              sub_4019A0(
                this: (std::_String_base *)(v91 + 28),
                a2: (std::_String_base *)(v84 + 2188),
                a3: 0,
                a4: 0xFFFFFFFF);
            }
            sub_574E00();
            v84 = v130;
          }
          while ( v130 != *(char **)(*(_DWORD *)(v1 + 144) + 152) );
        }
        v92 = *(char **)(*(_DWORD *)(v1 + 144) + 164);
        v93 = *(char **)v92;
        v130 = *(char **)v92;
        if ( v130 != v92 )
        {
          do
          {
            v132 = *(_DWORD *)(v1 + 164);
            v94 = (const char *)sub_575830();
            v62 = v94 == *(const char **)(v1 + 164);
            v131 = (std::_String_base *)v94;
            if ( v62
              || ((v95 = *((_DWORD *)v94 + 8), v96 = (char *)(v94 + 12), *((_DWORD *)v94 + 9) < 0x10u)
                ? (v97 = v94 + 16)
                : (v97 = *((const char **)v94 + 4)),
                  sub_41A1E0(a1: *((_DWORD *)v93 + 8), a2: (std::_String_base *)(v93 + 12), a3: 0, a4: v97, a5: v95) < 0
               || (*((_DWORD *)v93 + 9) < 0x10u ? (v98 = v93 + 16) : (v98 = *((const char **)v93 + 4)),
                   sub_41A1E0(
                     a1: *((_DWORD *)v96 + 5),
                     a2: (std::_String_base *)v96,
                     a3: 0,
                     a4: v98,
                     a5: *((_DWORD *)v93 + 8)) >= 0
                && sub_568460(a1: v96 + 28, a2: (_WORD *)v93 + 20) != 0)) )
            {
              v133 = *(_DWORD *)(v1 + 164);
              v99 = &v133;
            }
            else
            {
              v99 = (unsigned int *)&v131;
            }
            if ( *v99 == v132 )
            {
              v100 = (std::_String_base *)sub_573AC0(a1: v1 + 160);
              sub_4019A0(this: v100, a2: (std::_String_base *)(v93 + 2160), a3: 0, a4: 0xFFFFFFFF);
            }
            sub_576730();
            v93 = v130;
          }
          while ( v130 != *(char **)(*(_DWORD *)(v1 + 144) + 164) );
        }
      }
      v162[0] = -65279;
      v101 = (_WORD *)&v162[1] + 1;
      for ( i = 16; i != 0; --i )
      {
        *v101 = 257;
        v101 += 66;
      }
      sub_611BF0(a1: dword_81D5B0, a2: (int)v162, Str1: "void, Obj this");
      v133 = *(_DWORD *)(v1 + 152);
      qmemcpy(v127, v162, sizeof(v127));
      v150[0] = (int)&v120;
      v126 = 15;
      v125 = 0;
      LOWORD(v128) = v163;
      LOBYTE(v121) = 0;
      sub_401B20(this: (std::_String_base *)&v120, a2: v103, a3: "idle", a4: 4u);
      v104 = sub_5684D0(
               a1: (int)v158,
               a2: v120,
               Block: v121,
               a4: v122,
               a5: v123,
               a6: v124,
               a7: v125,
               a8: v126,
               a9: *(__int128 *)v127,
               a10: *(int *)&v127[16],
               a11: *(int *)&v127[20],
               a12: *(int *)&v127[24],
               a13: *(int *)&v127[28],
               a14: *(int *)&v127[32],
               a15: *(int *)&v127[36],
               a16: *(int *)&v127[40],
               a17: *(int *)&v127[44],
               a18: *(int *)&v127[48],
               a19: *(int *)&v127[52],
               a20: *(int *)&v127[56],
               a21: *(int *)&v127[60],
               a22: *(int *)&v127[64],
               a23: *(int *)&v127[68],
               a24: *(int *)&v127[72],
               a25: *(int *)&v127[76],
               a26: *(int *)&v127[80],
               a27: *(int *)&v127[84],
               a28: *(int *)&v127[88],
               a29: *(int *)&v127[92],
               a30: *(int *)&v127[96],
               a31: *(int *)&v127[100],
               a32: *(int *)&v127[104],
               a33: *(int *)&v127[108],
               a34: *(int *)&v127[112],
               a35: *(int *)&v127[116],
               a36: *(int *)&v127[120],
               a37: *(int *)&v127[124],
               a38: *(int *)&v127[128],
               a39: *(int *)&v127[132],
               a40: *(int *)&v127[136],
               a41: *(int *)&v127[140],
               a42: *(int *)&v127[144],
               a43: *(int *)&v127[148],
               a44: *(int *)&v127[152],
               a45: *(int *)&v127[156],
               a46: *(int *)&v127[160],
               a47: *(int *)&v127[164],
               a48: *(int *)&v127[168],
               a49: *(int *)&v127[172],
               a50: *(int *)&v127[176],
               a51: *(int *)&v127[180],
               a52: *(int *)&v127[184],
               a53: *(int *)&v127[188],
               a54: *(int *)&v127[192],
               a55: *(int *)&v127[196],
               a56: *(int *)&v127[200],
               a57: *(int *)&v127[204],
               a58: *(int *)&v127[208],
               a59: *(int *)&v127[212],
               a60: *(int *)&v127[216],
               a61: *(int *)&v127[220],
               a62: *(int *)&v127[224],
               a63: *(int *)&v127[228],
               a64: *(int *)&v127[232]);
      v169 = 10;
      v105 = (_DWORD *)sub_5753F0();
      v62 = v105 == *(_DWORD **)(v1 + 152);
      v130 = (char *)v105;
      if ( v62
        || ((v106 = v105[8], v107 = (char *)(v105 + 3), v105[9] < 0x10u)
          ? (v108 = (const char *)(v105 + 4))
          : (v108 = (const char *)v105[4]),
            sub_41A1E0(a1: *(_DWORD *)(v104 + 20), a2: (std::_String_base *)v104, a3: 0, a4: v108, a5: v106) < 0
         || (*(_DWORD *)(v104 + 24) < 0x10u ? (v109 = (const char *)(v104 + 4)) : (v109 = *(const char **)(v104 + 4)),
             sub_41A1E0(
               a1: *((_DWORD *)v107 + 5),
               a2: (std::_String_base *)v107,
               a3: 0,
               a4: v109,
               a5: *(_DWORD *)(v104 + 20)) >= 0
          && sub_568460(a1: v107 + 28, a2: (_WORD *)(v104 + 28)) != 0)) )
      {
        v131 = *(std::_String_base **)(v1 + 152);
        v110 = &v131;
      }
      else
      {
        v110 = (std::_String_base **)&v130;
      }
      v62 = *v110 == (std::_String_base *)v133;
      v169 = -1;
      v111 = v62;
      if ( v161 >= 0x10 )
        j__free(Block);
      v161 = 15;
      v160 = 0;
      LOBYTE(Block) = 0;
      if ( v111 )
      {
        v112 = dword_903B90;
        if ( dword_903B90 == nullptr )
        {
          v113 = operator new(Size: 0x40A8u);
          if ( v113 != nullptr )
            v112 = (_BYTE *)sub_403F50(a1: v114, a2: (int)v113);
          else
            v112 = nullptr;
          dword_903B90 = v112;
        }
        if ( v112[16547] != 0 )
        {
          sub_404060(a1: (int)v112, Format: "\r\n ");
          if ( *(_DWORD *)(v1 + 28) < 0x10u )
            v115 = (const char *)(v1 + 8);
          else
            v115 = *(const char **)(v1 + 8);
          v116 = dword_903B90;
          if ( dword_903B90 == nullptr )
          {
            v117 = operator new(Size: 0x40A8u);
            if ( v117 != nullptr )
              v119 = (void *)sub_403F50(a1: v118, a2: (int)v117);
            else
              v119 = nullptr;
            v116 = v119;
            dword_903B90 = v119;
          }
          NetConsole_Printf(a1: (int)v116, Format: "Script class %s has no idle method", v115);
        }
        return off_8094F0[0];
      }
      *(_BYTE *)(v1 + 400) = 1;
      return nullptr;
    }
    v6 = *(_DWORD *)(v1 + 416);
    v154 = 15;
    v153 = 0;
    LOBYTE(v152) = 0;
    sub_4019A0(this: (std::_String_base *)&v151, a2: (std::_String_base *)((char *)v4 + v6), a3: 0, a4: 0xFFFFFFFF);
    v169 = 0;
    v7 = *(_DWORD *)(v1 + 416);
    v145 = 15;
    v144 = 0;
    LOBYTE(v143[0]) = 0;
    sub_4019A0(this: (std::_String_base *)&v142, a2: (std::_String_base *)((char *)v4 + v7 + 28), a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v169) = 1;
    v8 = *(_DWORD *)(v1 + 416);
    v141 = 15;
    v140 = 0;
    LOBYTE(v139[0]) = 0;
    sub_4019A0(this: (std::_String_base *)&v138, a2: (std::_String_base *)((char *)v4 + v8 + 56), a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v169) = 2;
    v9 = *(_DWORD *)(v1 + 416);
    v137 = 15;
    v136 = 0;
    LOBYTE(v135[0]) = 0;
    sub_4019A0(this: (std::_String_base *)&v134, a2: (std::_String_base *)((char *)v4 + v9 + 84), a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v169) = 3;
    if ( v153 == 0 )
      break;
    if ( v144 == 0 )
    {
      v43 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v44 = operator new(Size: 0x40A8u);
        if ( v44 != nullptr )
          v43 = (_BYTE *)sub_403F50(a1: v45, a2: (int)v44);
        else
          v43 = nullptr;
        dword_903B90 = v43;
      }
      if ( v43[16547] != 0 )
      {
        v128 = (unsigned int)"\r\n ";
        v46 = NetConsole_Get();
        sub_404060(a1: (int)v46, Format: (char *)v128);
        v47 = v152;
        if ( v154 < 0x10 )
          v47 = &v152;
        v128 = (unsigned int)unknown_libname_2;
        *(_DWORD *)&v127[2112] = v47;
        *(_DWORD *)&v127[2108] = "Method %s has no VS file reference in class %s";
        v48 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v48, Format: *(char **)&v127[2108]);
      }
      v42 = off_8094F4[0];
      if ( v137 >= 0x10 )
        j__free(Block: v135[0]);
      v137 = 15;
      v136 = 0;
      LOBYTE(v135[0]) = 0;
      if ( v141 >= 0x10 )
        j__free(Block: v139[0]);
      v141 = 15;
      v140 = 0;
      LOBYTE(v139[0]) = 0;
      if ( v145 >= 0x10 )
        j__free(Block: v143[0]);
      v145 = 15;
      v144 = 0;
      LOBYTE(v143[0]) = 0;
      if ( v154 >= 0x10 )
        j__free(Block: v152);
      return v42;
    }
    v164[0] = 257;
    v164[1] = -1;
    v10 = v165;
    for ( j = 16; j != 0; --j )
    {
      *v10 = 257;
      v10 += 66;
    }
    v162[0] = -65279;
    v12 = (_WORD *)&v162[1] + 1;
    for ( k = 16; k != 0; --k )
    {
      *v12 = 257;
      v12 += 66;
    }
    v14 = (void **)v143[0];
    if ( v145 < 0x10 )
      v14 = v143;
    v130 = (char *)sub_621160(this: dword_903AD8, a2: (const char *)v14);
    if ( v130 != nullptr )
    {
LABEL_23:
      if ( v136 != 0 )
      {
        v18 = (void **)v135[0];
        if ( v137 < 0x10 )
          v18 = v135;
        v19 = (int *)sub_621160(this: dword_903AD8, a2: (const char *)v18);
        if ( v19 == nullptr )
        {
          if ( sub_570F00(a1: v162) != 0 )
          {
            LOBYTE(v20) = *((_BYTE *)NetConsole_Get() + 16547);
            if ( (_BYTE)v20 != 0 )
            {
              v128 = (unsigned int)"\r\n ";
              v21 = NetConsole_Get();
              sub_404060(a1: (int)v21, Format: (char *)v128);
              v22 = (char *)v135[0];
              if ( v137 < 0x10 )
                v22 = (char *)v135;
              v128 = (unsigned int)v22;
              *(_DWORD *)&v127[2112] = "Error compiling OnFinish script : %s";
              v23 = NetConsole_Get();
              NetConsole_Printf(a1: (int)v23, Format: *(char **)&v127[2112]);
            }
            sub_403830(a1: v20, a2: (char *)&hwnd, a3: (std::_String_base *)&v134);
          }
          v19 = v162;
        }
        if ( sub_4297E0(a1: byte_813108, a2: v19) == 0 )
          sub_401B20(this: (std::_String_base *)&v134, a2: v24, a3: (char *)&hwnd, a4: 0);
      }
      v155 = &v127[2092];
      v128 = 15;
      *(_DWORD *)&v127[2112] = 0;
      v127[2096] = 0;
      sub_4019A0(this: (std::_String_base *)&v127[2092], a2: (std::_String_base *)&v134, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v169) = 4;
      v150[0] = (int)&v127[2064];
      *(_DWORD *)&v127[2088] = 15;
      *(_DWORD *)&v127[2084] = 0;
      v127[2068] = 0;
      sub_4019A0(this: (std::_String_base *)&v127[2064], a2: (std::_String_base *)&v142, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v169) = 3;
      v25 = sub_568550(
              a1: (int)v156,
              a2: v127[2064],
              Block: *(void **)&v127[2068],
              a4: *(int *)&v127[2072],
              a5: *(int *)&v127[2076],
              a6: *(int *)&v127[2080],
              a7: *(int *)&v127[2084],
              a8: *(unsigned int *)&v127[2088],
              a9: v127[2092],
              a10: *(void **)&v127[2096],
              a11: *(int *)&v127[2100],
              a12: *(int *)&v127[2104],
              a13: *(int *)&v127[2108],
              a14: *(int *)&v127[2112],
              a15: v128);
      LOBYTE(v169) = 5;
      qmemcpy(v127, v130, sizeof(v127));
      v150[0] = (int)&v120;
      LOWORD(v128) = *((_WORD *)v130 + 1058);
      v126 = 15;
      v125 = 0;
      LOBYTE(v121) = 0;
      sub_4019A0(this: (std::_String_base *)&v120, a2: (std::_String_base *)&v151, a3: 0, a4: 0xFFFFFFFF);
      sub_5684D0(
        a1: (int)v158,
        a2: v120,
        Block: v121,
        a4: v122,
        a5: v123,
        a6: v124,
        a7: v125,
        a8: v126,
        a9: *(__int128 *)v127,
        a10: *(int *)&v127[16],
        a11: *(int *)&v127[20],
        a12: *(int *)&v127[24],
        a13: *(int *)&v127[28],
        a14: *(int *)&v127[32],
        a15: *(int *)&v127[36],
        a16: *(int *)&v127[40],
        a17: *(int *)&v127[44],
        a18: *(int *)&v127[48],
        a19: *(int *)&v127[52],
        a20: *(int *)&v127[56],
        a21: *(int *)&v127[60],
        a22: *(int *)&v127[64],
        a23: *(int *)&v127[68],
        a24: *(int *)&v127[72],
        a25: *(int *)&v127[76],
        a26: *(int *)&v127[80],
        a27: *(int *)&v127[84],
        a28: *(int *)&v127[88],
        a29: *(int *)&v127[92],
        a30: *(int *)&v127[96],
        a31: *(int *)&v127[100],
        a32: *(int *)&v127[104],
        a33: *(int *)&v127[108],
        a34: *(int *)&v127[112],
        a35: *(int *)&v127[116],
        a36: *(int *)&v127[120],
        a37: *(int *)&v127[124],
        a38: *(int *)&v127[128],
        a39: *(int *)&v127[132],
        a40: *(int *)&v127[136],
        a41: *(int *)&v127[140],
        a42: *(int *)&v127[144],
        a43: *(int *)&v127[148],
        a44: *(int *)&v127[152],
        a45: *(int *)&v127[156],
        a46: *(int *)&v127[160],
        a47: *(int *)&v127[164],
        a48: *(int *)&v127[168],
        a49: *(int *)&v127[172],
        a50: *(int *)&v127[176],
        a51: *(int *)&v127[180],
        a52: *(int *)&v127[184],
        a53: *(int *)&v127[188],
        a54: *(int *)&v127[192],
        a55: *(int *)&v127[196],
        a56: *(int *)&v127[200],
        a57: *(int *)&v127[204],
        a58: *(int *)&v127[208],
        a59: *(int *)&v127[212],
        a60: *(int *)&v127[216],
        a61: *(int *)&v127[220],
        a62: *(int *)&v127[224],
        a63: *(int *)&v127[228],
        a64: *(int *)&v127[232]);
      LOBYTE(v169) = 6;
      v26 = sub_573950(a1: v132 + 148);
      sub_4019A0(this: (std::_String_base *)v26, a2: (std::_String_base *)v25, a3: 0, a4: 0xFFFFFFFF);
      sub_4019A0(this: (std::_String_base *)(v26 + 28), a2: (std::_String_base *)(v25 + 28), a3: 0, a4: 0xFFFFFFFF);
      if ( v161 >= 0x10 )
        j__free(Block);
      v161 = 15;
      v160 = 0;
      LOBYTE(Block) = 0;
      LOBYTE(v169) = 3;
      sub_44E4E0(a1: (int)v156);
      if ( v140 != 0 )
      {
        v27 = (void **)v139[0];
        if ( v141 < 0x10 )
          v27 = v139;
        v28 = (_WORD *)sub_621160(this: dword_903AD8, a2: (const char *)v27);
        if ( v28 != nullptr )
        {
          qmemcpy(v127, v28, sizeof(v127));
          v150[0] = (int)&v120;
          LOWORD(v128) = v28[1058];
          sub_4018B0(this: (int)&v120, a2: (std::_String_base *)&v151);
          sub_5684D0(
            a1: (int)v168,
            a2: v120,
            Block: v121,
            a4: v122,
            a5: v123,
            a6: v124,
            a7: v125,
            a8: v126,
            a9: *(__int128 *)v127,
            a10: *(int *)&v127[16],
            a11: *(int *)&v127[20],
            a12: *(int *)&v127[24],
            a13: *(int *)&v127[28],
            a14: *(int *)&v127[32],
            a15: *(int *)&v127[36],
            a16: *(int *)&v127[40],
            a17: *(int *)&v127[44],
            a18: *(int *)&v127[48],
            a19: *(int *)&v127[52],
            a20: *(int *)&v127[56],
            a21: *(int *)&v127[60],
            a22: *(int *)&v127[64],
            a23: *(int *)&v127[68],
            a24: *(int *)&v127[72],
            a25: *(int *)&v127[76],
            a26: *(int *)&v127[80],
            a27: *(int *)&v127[84],
            a28: *(int *)&v127[88],
            a29: *(int *)&v127[92],
            a30: *(int *)&v127[96],
            a31: *(int *)&v127[100],
            a32: *(int *)&v127[104],
            a33: *(int *)&v127[108],
            a34: *(int *)&v127[112],
            a35: *(int *)&v127[116],
            a36: *(int *)&v127[120],
            a37: *(int *)&v127[124],
            a38: *(int *)&v127[128],
            a39: *(int *)&v127[132],
            a40: *(int *)&v127[136],
            a41: *(int *)&v127[140],
            a42: *(int *)&v127[144],
            a43: *(int *)&v127[148],
            a44: *(int *)&v127[152],
            a45: *(int *)&v127[156],
            a46: *(int *)&v127[160],
            a47: *(int *)&v127[164],
            a48: *(int *)&v127[168],
            a49: *(int *)&v127[172],
            a50: *(int *)&v127[176],
            a51: *(int *)&v127[180],
            a52: *(int *)&v127[184],
            a53: *(int *)&v127[188],
            a54: *(int *)&v127[192],
            a55: *(int *)&v127[196],
            a56: *(int *)&v127[200],
            a57: *(int *)&v127[204],
            a58: *(int *)&v127[208],
            a59: *(int *)&v127[212],
            a60: *(int *)&v127[216],
            a61: *(int *)&v127[220],
            a62: *(int *)&v127[224],
            a63: *(int *)&v127[228],
            a64: *(int *)&v127[232]);
          LOBYTE(v169) = 8;
          v34 = (std::_String_base *)sub_573AC0(a1: v132 + 160);
          sub_4019A0(this: v34, a2: (std::_String_base *)&v138, a3: 0, a4: 0xFFFFFFFF);
          v33 = v168;
        }
        else
        {
          sub_424010(result: v166);
          if ( sub_570F00(a1: v166) != 0 )
          {
            if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
            {
              v128 = (unsigned int)"\r\n ";
              v29 = NetConsole_Get();
              sub_404060(a1: (int)v29, Format: (char *)v128);
              v30 = (char *)v139[0];
              if ( v141 < 0x10 )
                v30 = (char *)v139;
              v128 = (unsigned int)v30;
              *(_DWORD *)&v127[2112] = "\nError compiling script verifier: %s";
              v31 = NetConsole_Get();
              NetConsole_Printf(a1: (int)v31, Format: *(char **)&v127[2112]);
            }
            sub_4018E0(this: (void **)&v134);
            sub_4018E0(this: &v138);
            sub_4018E0(this: &v142);
            v169 = -1;
            sub_4018E0(this: &v151);
            goto LABEL_60;
          }
          qmemcpy(v127, v166, sizeof(v127));
          v150[0] = (int)&v120;
          LOWORD(v128) = v166[1058];
          sub_4018B0(this: (int)&v120, a2: (std::_String_base *)&v151);
          sub_5684D0(
            a1: (int)v167,
            a2: v120,
            Block: v121,
            a4: v122,
            a5: v123,
            a6: v124,
            a7: v125,
            a8: v126,
            a9: *(__int128 *)v127,
            a10: *(int *)&v127[16],
            a11: *(int *)&v127[20],
            a12: *(int *)&v127[24],
            a13: *(int *)&v127[28],
            a14: *(int *)&v127[32],
            a15: *(int *)&v127[36],
            a16: *(int *)&v127[40],
            a17: *(int *)&v127[44],
            a18: *(int *)&v127[48],
            a19: *(int *)&v127[52],
            a20: *(int *)&v127[56],
            a21: *(int *)&v127[60],
            a22: *(int *)&v127[64],
            a23: *(int *)&v127[68],
            a24: *(int *)&v127[72],
            a25: *(int *)&v127[76],
            a26: *(int *)&v127[80],
            a27: *(int *)&v127[84],
            a28: *(int *)&v127[88],
            a29: *(int *)&v127[92],
            a30: *(int *)&v127[96],
            a31: *(int *)&v127[100],
            a32: *(int *)&v127[104],
            a33: *(int *)&v127[108],
            a34: *(int *)&v127[112],
            a35: *(int *)&v127[116],
            a36: *(int *)&v127[120],
            a37: *(int *)&v127[124],
            a38: *(int *)&v127[128],
            a39: *(int *)&v127[132],
            a40: *(int *)&v127[136],
            a41: *(int *)&v127[140],
            a42: *(int *)&v127[144],
            a43: *(int *)&v127[148],
            a44: *(int *)&v127[152],
            a45: *(int *)&v127[156],
            a46: *(int *)&v127[160],
            a47: *(int *)&v127[164],
            a48: *(int *)&v127[168],
            a49: *(int *)&v127[172],
            a50: *(int *)&v127[176],
            a51: *(int *)&v127[180],
            a52: *(int *)&v127[184],
            a53: *(int *)&v127[188],
            a54: *(int *)&v127[192],
            a55: *(int *)&v127[196],
            a56: *(int *)&v127[200],
            a57: *(int *)&v127[204],
            a58: *(int *)&v127[208],
            a59: *(int *)&v127[212],
            a60: *(int *)&v127[216],
            a61: *(int *)&v127[220],
            a62: *(int *)&v127[224],
            a63: *(int *)&v127[228],
            a64: *(int *)&v127[232]);
          LOBYTE(v169) = 7;
          v32 = (std::_String_base *)sub_573AC0(a1: v132 + 160);
          sub_4019A0(this: v32, a2: (std::_String_base *)&v138, a3: 0, a4: 0xFFFFFFFF);
          v33 = v167;
        }
        sub_4926F0(a1: (int)v33);
      }
      if ( v137 >= 0x10 )
        j__free(Block: v135[0]);
      v137 = 15;
      v136 = 0;
      LOBYTE(v135[0]) = 0;
      if ( v141 >= 0x10 )
        j__free(Block: v139[0]);
      v141 = 15;
      v140 = 0;
      LOBYTE(v139[0]) = 0;
      if ( v145 >= 0x10 )
        j__free(Block: v143[0]);
      v169 = -1;
      v145 = 15;
      v144 = 0;
      LOBYTE(v143[0]) = 0;
      if ( v154 >= 0x10 )
        j__free(Block: v152);
      v154 = 15;
      v153 = 0;
      LOBYTE(v152) = 0;
LABEL_60:
      v1 = v132;
      ++v133;
      v4 = (std::_String_base *)((char *)v131 + 112);
    }
    else
    {
      if ( sub_570F00(a1: v164) == 0 )
      {
        v130 = (char *)v164;
        goto LABEL_23;
      }
      if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
      {
        v128 = (unsigned int)"\r\n ";
        v15 = NetConsole_Get();
        sub_404060(a1: (int)v15, Format: (char *)v128);
        v16 = (char *)v143[0];
        if ( v145 < 0x10 )
          v16 = (char *)v143;
        v128 = (unsigned int)v16;
        *(_DWORD *)&v127[2112] = "\nError compiling script %s";
        v17 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v17, Format: *(char **)&v127[2112]);
      }
      sub_4018E0(this: (void **)&v134);
      sub_4018E0(this: &v138);
      sub_4018E0(this: &v142);
      v169 = -1;
      sub_4018E0(this: &v151);
      ++v133;
      v4 = (std::_String_base *)((char *)v4 + 112);
    }
  }
  v35 = dword_903B90;
  if ( dword_903B90 == nullptr )
  {
    v36 = operator new(Size: 0x40A8u);
    if ( v36 != nullptr )
      v35 = (_BYTE *)sub_403F50(a1: v37, a2: (int)v36);
    else
      v35 = nullptr;
    dword_903B90 = v35;
  }
  if ( v35[16547] != 0 )
  {
    sub_404060(a1: (int)v35, Format: "\r\n ");
    if ( *(_DWORD *)(v1 + 28) < 0x10u )
      v38 = (const char *)(v1 + 8);
    else
      v38 = *(const char **)(v1 + 8);
    v39 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v40 = operator new(Size: 0x40A8u);
      if ( v40 != nullptr )
        v39 = (void *)sub_403F50(a1: v41, a2: (int)v40);
      else
        v39 = nullptr;
      dword_903B90 = v39;
    }
    NetConsole_Printf(a1: (int)v39, Format: "Empty signature in method in class %s", v38);
  }
  v42 = off_8094F8;
  if ( v137 >= 0x10 )
    j__free(Block: v135[0]);
  v137 = 15;
  v136 = 0;
  LOBYTE(v135[0]) = 0;
  if ( v141 >= 0x10 )
    j__free(Block: v139[0]);
  v141 = 15;
  v140 = 0;
  LOBYTE(v139[0]) = 0;
  if ( v145 >= 0x10 )
    j__free(Block: v143[0]);
  v145 = 15;
  v144 = 0;
  LOBYTE(v143[0]) = 0;
  if ( v154 < 0x10 )
    return v42;
  j__free(Block: v152);
  return v42;
}