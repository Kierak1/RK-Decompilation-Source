int __cdecl sub_7806D0(int a1, char *a2, char *a3, char **a4)
{
  char *v4; // ebx
  char *v5; // ebp
  int v6; // esi
  int v7; // edi
  int result; // eax
  int (__cdecl *v9)(_DWORD); // eax
  int v10; // eax
  char *v11; // edi
  char *v12; // eax
  _DWORD *v13; // ebp
  _BYTE *v14; // ebx
  _BYTE *v15; // eax
  char *v16; // edx
  char v17; // cl
  char v18; // cl
  char *v19; // ecx
  int v20; // ebx
  int v21; // eax
  _DWORD *v22; // ebp
  int v23; // edi
  _DWORD *v24; // eax
  int v25; // eax
  _DWORD *v26; // edi
  int v27; // ebp
  int v28; // ebx
  int v29; // eax
  void *v30; // eax
  void *v31; // edx
  int v32; // eax
  int v33; // eax
  int v34; // edx
  int v35; // eax
  char *v36; // edx
  int v37; // ebp
  int v38; // eax
  char v39; // cl
  int v40; // eax
  int v41; // edx
  int v42; // eax
  int v43; // eax
  void *v44; // eax
  void *v45; // edx
  int v46; // eax
  int v47; // edx
  int v48; // eax
  char *v49; // ebx
  int v50; // eax
  char *v51; // ebp
  int v52; // ebx
  int v53; // eax
  int v54; // eax
  int v55; // ebp
  int v56; // ebx
  int v57; // eax
  int v58; // eax
  char *v59; // edi
  char *v60; // eax
  _BYTE **v61; // ebp
  int v62; // ebx
  int v63; // eax
  int v64; // ecx
  _BYTE **v65; // ebx
  int v66; // edi
  _DWORD *v67; // eax
  void (__cdecl *v68)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD); // ecx
  int v69; // edx
  int v70; // ebx
  int v71; // eax
  _DWORD *v72; // ebp
  int v73; // edi
  _DWORD *v74; // eax
  int v75; // ecx
  int v76; // eax
  int v77; // ecx
  int v78; // ecx
  int v79; // ebx
  int v80; // eax
  _BYTE **v81; // ebp
  int v82; // edi
  int v83; // eax
  char *v84; // edi
  char *v85; // eax
  _DWORD *v86; // ebp
  _BYTE *v87; // ebx
  _BYTE *v88; // eax
  char *v89; // edx
  char v90; // cl
  char v91; // cl
  int v92; // eax
  int v93; // eax
  char *v94; // edi
  int v95; // ebx
  _DWORD *v96; // eax
  _DWORD *v97; // ecx
  void (__cdecl *v98)(int, int, int, _DWORD, int); // eax
  _DWORD *v99; // eax
  _DWORD *v100; // ecx
  unsigned int v101; // eax
  void *v102; // eax
  _BYTE *v103; // eax
  _BYTE *v104; // eax
  int (__cdecl *v105)(_DWORD); // eax
  int v106; // edi
  int v107; // ecx
  int v108; // ebp
  int v109; // eax
  int v110; // eax
  _DWORD **v111; // edi
  _DWORD *v112; // ebx
  char *v113; // edx
  int v114; // eax
  char *v115; // ebx
  char v116; // cl
  _BYTE *v117; // eax
  _BYTE *v118; // ecx
  char v119; // dl
  _DWORD *v120; // edx
  _DWORD *v121; // eax
  _DWORD *v122; // ecx
  int v123; // eax
  int v124; // ecx
  char *v125; // eax
  int v126; // eax
  int v127; // eax
  int v128; // [esp-14h] [ebp-3Ch]
  int v129; // [esp-14h] [ebp-3Ch]
  int v130; // [esp-10h] [ebp-38h]
  int v131; // [esp-10h] [ebp-38h]
  int (__cdecl **v132)(_DWORD, int, char *, int *); // [esp-10h] [ebp-38h]
  int v133; // [esp-Ch] [ebp-34h]
  int v134; // [esp-Ch] [ebp-34h]
  int v135; // [esp-Ch] [ebp-34h]
  void *v136; // [esp-8h] [ebp-30h]
  int v137; // [esp-4h] [ebp-2Ch]
  int v138; // [esp-4h] [ebp-2Ch]
  char *v139; // [esp+10h] [ebp-18h] BYREF
  char *v140; // [esp+14h] [ebp-14h] BYREF
  char *v141; // [esp+18h] [ebp-10h] BYREF
  int v142; // [esp+1Ch] [ebp-Ch]
  int v143; // [esp+20h] [ebp-8h]
  _BYTE v144[4]; // [esp+24h] [ebp-4h] BYREF

  v4 = a3;
  v5 = a2;
  v6 = a1;
  v7 = (**(int (__cdecl ***)(_DWORD, char *, char *, int *))(a1 + 104))(a1: *(_DWORD *)(a1 + 104), a2, a3, a4: &a1);
  v143 = v7;
  if ( v7 <= 0 )
  {
LABEL_265:
    if ( a4 == nullptr || v7 == 0 )
    {
      switch ( v7 )
      {
        case -4:
          return 3;
        case -3:
          *(_DWORD *)(v6 + 224) = &v5[*(_DWORD *)(*(_DWORD *)(v6 + 104) + 64)];
          return 3;
        case -2:
          return 6;
        case -1:
          return 5;
        case 0:
          *(_DWORD *)(v6 + 224) = a1;
          return 4;
        default:
          goto LABEL_274;
      }
    }
    *a4 = v5;
    return 0;
  }
  while ( 2 )
  {
    switch ( (*(int (__cdecl **)(int, int, char *, int, _DWORD))(v6 + 208))(
               a1: v6 + 208,
               a2: v7,
               a3: v5,
               a4: a1,
               a5: *(_DWORD *)(v6 + 104)) )
    {
      case -1:
        *(_DWORD *)(v6 + 224) = v5;
        if ( v7 == 12 )
          return 17;
        v127 = -(v7 != 28);
        LOBYTE(v127) = v127 & 0xF8;
        return v127 + 10;
      case 0:
        v106 = v7 - 11;
        if ( v106 == 0 )
        {
          v123 = a1;
          *(_DWORD *)(v6 + 224) = v5;
          *(_DWORD *)(v6 + 228) = v123;
          if ( sub_7821D0(a1: v6, a2: *(_DWORD *)(v6 + 104), a3: v5, a4: v123) != 0 )
            goto LABEL_254;
          return 1;
        }
        if ( v106 != 2 )
          goto LABEL_254;
        v107 = a1;
        v108 = *(_DWORD *)(v6 + 104);
        *(_DWORD *)(v6 + 224) = a2;
        v109 = *(_DWORD *)(v6 + 56);
        *(_DWORD *)(v6 + 228) = v107;
        if ( v109 != 0 )
        {
          v110 = *(_DWORD *)(v108 + 64);
          v111 = (_DWORD **)(v6 + 412);
          v112 = (_DWORD *)(v6 + 424);
          v140 = (char *)(v107 - 3 * v110);
          v113 = &a2[4 * v110];
          v114 = *(_DWORD *)(v6 + 424);
          v139 = v113;
          if ( v114 == 0 && sub_782870(a1: v6 + 412) == 0 )
            return 1;
          (*(void (__cdecl **)(int, char **, char *, int, _DWORD))(v108 + 56))(
            a1: v108,
            a2: &v139,
            a3: v140,
            a4: v6 + 424,
            a5: *(_DWORD *)(v6 + 420));
          if ( v139 != v140 )
          {
            while ( sub_782870(a1: v6 + 412) != 0 )
            {
              (*(void (__cdecl **)(int, char **, char *, int, _DWORD))(v108 + 56))(
                a1: v108,
                a2: &v139,
                a3: v140,
                a4: v6 + 424,
                a5: *(_DWORD *)(v6 + 420));
              if ( v139 == v140 )
                goto LABEL_232;
            }
            return 1;
          }
LABEL_232:
          if ( *(_DWORD *)(v6 + 428) == 0 || *v112 == *(_DWORD *)(v6 + 420) && sub_782870(a1: v6 + 412) == 0 )
            return 1;
          *(_BYTE *)(*v112)++ = 0;
          v115 = *(char **)(v6 + 428);
          if ( v115 == nullptr )
            return 1;
          v116 = *v115;
          v117 = *(_BYTE **)(v6 + 428);
          if ( *v115 == 0 )
          {
LABEL_248:
            (*(void (__cdecl **)(_DWORD, char *))(v6 + 56))(a1: *(_DWORD *)(v6 + 4), a2: v115);
            if ( *(_DWORD *)(v6 + 416) != 0 )
            {
              v121 = *v111;
              if ( *v111 != nullptr )
              {
                do
                {
                  v122 = (_DWORD *)*v121;
                  *v121 = *(_DWORD *)(v6 + 416);
                  *(_DWORD *)(v6 + 416) = v121;
                  v121 = v122;
                }
                while ( v122 != nullptr );
              }
              *v111 = nullptr;
              *(_DWORD *)(v6 + 428) = 0;
              *(_DWORD *)(v6 + 424) = 0;
              *(_DWORD *)(v6 + 420) = 0;
            }
            else
            {
              v120 = *v111;
              *v111 = nullptr;
              *(_DWORD *)(v6 + 416) = v120;
              *(_DWORD *)(v6 + 428) = 0;
              *(_DWORD *)(v6 + 424) = 0;
              *(_DWORD *)(v6 + 420) = 0;
            }
            goto LABEL_254;
          }
          while ( v116 != 13 )
          {
            v116 = *++v117;
            if ( v116 == 0 )
              goto LABEL_248;
          }
          v118 = v117;
          while ( 2 )
          {
            if ( *v117 == 13 )
            {
              *v118 = 10;
              v119 = v117[1];
              ++v118;
              ++v117;
              if ( v119 == 10 )
LABEL_245:
                ++v117;
              if ( *v117 == 0 )
              {
                *v118 = 0;
                goto LABEL_248;
              }
              continue;
            }
            break;
          }
          *v118++ = *v117;
          goto LABEL_245;
        }
        if ( *(_DWORD *)(v6 + 68) != 0 )
        {
          sub_782400(a1: v6, a2: v108, a3: a2, a4: v107);
          goto LABEL_254;
        }
LABEL_258:
        v4 = a3;
        v5 = (char *)a1;
        v132 = *(int (__cdecl ***)(_DWORD, int, char *, int *))(v6 + 104);
        a2 = (char *)a1;
        v7 = (*v132)(a1: v132, a2: a1, a3, a4: &a1);
        v143 = v7;
        if ( v7 <= 0 )
          goto LABEL_265;
        continue;
      case 1:
        result = sub_780380(a1: (_DWORD *)v6, a2: 0, a3: (int)v5, a4: a1);
        if ( result == 0 )
          goto LABEL_254;
        return result;
      case 2:
        v126 = *(_DWORD *)(v6 + 460);
        *(_DWORD *)(v6 + 216) = sub_7800B0;
        if ( v126 != 0 )
          *(_DWORD *)(v6 + 356) = 0;
        return sub_77E600(a1: v6, a2: 0, a3: *(_DWORD *)(v6 + 104), a4: v5, a5: v4, a6: a4);
      case 4:
        if ( *(_DWORD *)(v6 + 360) == 0 )
        {
          v9 = *(int (__cdecl **)(_DWORD))(v6 + 88);
          if ( v9 != nullptr && v9(a1: *(_DWORD *)(v6 + 4)) == 0 )
            return 22;
        }
        *(_DWORD *)(v6 + 460) = 1;
        goto LABEL_254;
      case 5:
      case 11:
        if ( (*(int (__cdecl **)(_DWORD, char *, int, int))(*(_DWORD *)(v6 + 104) + 52))(
               a1: *(_DWORD *)(v6 + 104),
               a2: v5,
               a3: a1,
               a4: v6 + 224) == 0 )
          return 2;
        if ( *(_DWORD *)(v6 + 248) == 0 )
          goto LABEL_254;
        v139 = *(char **)(v6 + 104);
        v10 = *((_DWORD *)v139 + 16);
        v11 = (char *)(a1 - v10);
        v12 = &v5[v10];
        v13 = (_DWORD *)(v6 + 348);
        v140 = v12;
        if ( *(_DWORD *)(v6 + 348) == 0 && sub_782870(a1: v6 + 336) == 0 )
          return 1;
        (*((void (__cdecl **)(char *, char **, char *, int, _DWORD))v139 + 14))(
          a1: v139,
          a2: &v140,
          a3: v11,
          a4: v6 + 348,
          a5: *(_DWORD *)(v6 + 344));
        while ( v140 != v11 )
        {
          if ( sub_782870(a1: v6 + 336) == 0 )
            return 1;
          (*((void (__cdecl **)(char *, char **, char *, int, _DWORD))v139 + 14))(
            a1: v139,
            a2: &v140,
            a3: v11,
            a4: v6 + 348,
            a5: *(_DWORD *)(v6 + 344));
        }
        if ( *(_DWORD *)(v6 + 352) == 0 || *v13 == *(_DWORD *)(v6 + 344) && sub_782870(a1: v6 + 336) == 0 )
          return 1;
        *(_BYTE *)*v13 = 0;
        v14 = *(_BYTE **)(v6 + 352);
        ++*v13;
        if ( v14 == nullptr )
          return 1;
        v15 = v14;
        v16 = v14;
        if ( *v14 == 0 )
          goto LABEL_33;
        while ( 1 )
        {
          v17 = *v16;
          if ( *v16 == 10 || v17 == 13 || v17 == 32 )
          {
            if ( v15 == v14 || *(v15 - 1) == 32 )
              goto LABEL_29;
            *v15 = 32;
          }
          else
          {
            *v15 = v17;
          }
          ++v15;
LABEL_29:
          v18 = *++v16;
          if ( v18 == 0 )
          {
            if ( v15 != v14 && *(v15 - 1) == 32 )
              --v15;
LABEL_33:
            *v15 = 0;
            *(_DWORD *)(*(_DWORD *)(v6 + 248) + 20) = v14;
            *(_DWORD *)(v6 + 352) = *(_DWORD *)(v6 + 348);
            goto LABEL_254;
          }
        }
      case 7:
        if ( (*(int (__cdecl **)(_DWORD, char *, int))(*(_DWORD *)(v6 + 104) + 44))(
               a1: *(_DWORD *)(v6 + 104),
               a2: v5,
               a3: a1) != 0 )
          goto LABEL_129;
        v69 = *(_DWORD *)(v6 + 104);
        v70 = a1;
        v140 = v5;
        v71 = *(_DWORD *)(v6 + 348);
        v72 = (_DWORD *)(v6 + 348);
        v142 = v69;
        if ( v71 == 0 && sub_782870(a1: v6 + 336) == 0 )
          return 1;
        (*(void (__cdecl **)(int, char **, int, int, _DWORD))(v142 + 56))(
          a1: v142,
          a2: &v140,
          a3: v70,
          a4: v6 + 348,
          a5: *(_DWORD *)(v6 + 344));
        while ( v140 != (char *)v70 )
        {
          if ( sub_782870(a1: v6 + 336) == 0 )
            return 1;
          (*(void (__cdecl **)(int, char **, int, int, _DWORD))(v142 + 56))(
            a1: v142,
            a2: &v140,
            a3: v70,
            a4: v6 + 348,
            a5: *(_DWORD *)(v6 + 344));
        }
        if ( *(_DWORD *)(v6 + 352) == 0 || *v72 == *(_DWORD *)(v6 + 344) && sub_782870(a1: v6 + 336) == 0 )
          return 1;
        *(_BYTE *)*v72 = 0;
        v73 = *(_DWORD *)(v6 + 352);
        ++*v72;
        if ( v73 == 0 )
          return 1;
        if ( *(_DWORD *)(v6 + 356) == 0 )
        {
          v76 = *(_DWORD *)(v6 + 352);
          *(_DWORD *)(v6 + 248) = 0;
          *(_DWORD *)(v6 + 348) = v76;
          goto LABEL_254;
        }
        v74 = (_DWORD *)sub_790500(a1: v6 + 272, a2: v73, Size: 0x20u);
        *(_DWORD *)(v6 + 248) = v74;
        if ( v74 == nullptr )
          return 1;
        if ( *v74 != v73 )
        {
          v75 = *(_DWORD *)(v6 + 352);
          *(_DWORD *)(v6 + 248) = 0;
          *(_DWORD *)(v6 + 348) = v75;
          goto LABEL_254;
        }
        goto LABEL_112;
      case 8:
LABEL_129:
        *(_DWORD *)(v6 + 248) = 0;
        goto LABEL_254;
      case 9:
        v139 = (char *)a1;
        sub_78F960();
        v48 = *(_DWORD *)(*(_DWORD *)(v6 + 104) + 64);
        v49 = &v5[v48];
        v139 -= v48;
LABEL_76:
        while ( 2 )
        {
          switch ( (*(int (__cdecl **)(_DWORD, char *, char *, char **))(*(_DWORD *)(v6 + 104) + 16))(
                     a1: *(_DWORD *)(v6 + 104),
                     a2: v49,
                     a3: v139,
                     a4: &v141) )
          {
            case -4:
              v57 = *(_DWORD *)(v6 + 248);
              if ( v57 != 0 )
              {
                *(_DWORD *)(v57 + 4) = *(_DWORD *)(v6 + 352);
                *(_DWORD *)(*(_DWORD *)(v6 + 248) + 8) = *(_DWORD *)(v6 + 348) - *(_DWORD *)(v6 + 352);
                *(_DWORD *)(v6 + 352) = *(_DWORD *)(v6 + 348);
              }
              else
              {
                *(_DWORD *)(v6 + 348) = *(_DWORD *)(v6 + 352);
              }
              goto LABEL_254;
            case -3:
              v141 = &v49[*(_DWORD *)(*(_DWORD *)(v6 + 104) + 64)];
              goto LABEL_85;
            case -1:
              *(_DWORD *)(v6 + 224) = v49;
              return 4;
            case 0:
              *(_DWORD *)(v6 + 224) = v141;
              return 4;
            case 6:
            case 9:
              v50 = *(_DWORD *)(v6 + 348);
              v51 = v141;
              v140 = v49;
              v52 = *(_DWORD *)(v6 + 104);
              if ( v50 == 0 && sub_782870(a1: v6 + 336) == 0 )
                return 1;
              (*(void (__cdecl **)(int, char **, char *, int, _DWORD))(v52 + 56))(
                a1: v52,
                a2: &v140,
                a3: v51,
                a4: v6 + 348,
                a5: *(_DWORD *)(v6 + 344));
              if ( v140 == v51 )
                goto LABEL_82;
              while ( sub_782870(a1: v6 + 336) != 0 )
              {
                (*(void (__cdecl **)(int, char **, char *, int, _DWORD))(v52 + 56))(
                  a1: v52,
                  a2: &v140,
                  a3: v51,
                  a4: v6 + 348,
                  a5: *(_DWORD *)(v6 + 344));
                if ( v140 == v51 )
                {
LABEL_82:
                  if ( *(_DWORD *)(v6 + 352) != 0 )
                  {
                    v49 = v141;
                    goto LABEL_76;
                  }
                  return 1;
                }
              }
              return 1;
            case 7:
LABEL_85:
              if ( *(_DWORD *)(v6 + 344) == *(_DWORD *)(v6 + 348) && sub_782870(a1: v6 + 336) == 0 )
                return 1;
              **(_BYTE **)(v6 + 348) = 10;
              v49 = v141;
              ++*(_DWORD *)(v6 + 348);
              continue;
            case 10:
              v53 = (*(int (__cdecl **)(_DWORD, char *))(*(_DWORD *)(v6 + 104) + 40))(
                      a1: *(_DWORD *)(v6 + 104),
                      a2: v49);
              if ( v53 < 0 || (v54 = sub_78F3D0(a1: v53, a2: v144), v55 = v54, v54 == 0) )
              {
                *(_DWORD *)(v6 + 224) = v49;
                return 14;
              }
              v56 = 0;
              if ( v54 <= 0 )
              {
LABEL_94:
                v49 = v141;
                continue;
              }
              while ( *(_DWORD *)(v6 + 344) != *(_DWORD *)(v6 + 348) || sub_782870(a1: v6 + 336) != 0 )
              {
                *(_BYTE *)(*(_DWORD *)(v6 + 348))++ = v144[v56++];
                if ( v56 >= v55 )
                  goto LABEL_94;
              }
              break;
            case 28:
              *(_DWORD *)(v6 + 224) = v49;
              return 2;
            default:
LABEL_274:
              abort();
          }
          return 1;
        }
      case 10:
        if ( *(_DWORD *)(v6 + 248) == 0 )
          goto LABEL_254;
        v139 = *(char **)(v6 + 104);
        v58 = *((_DWORD *)v139 + 16);
        v59 = (char *)(a1 - v58);
        v60 = &v5[v58];
        v61 = (_BYTE **)(v6 + 348);
        v140 = v60;
        if ( *(_DWORD *)(v6 + 348) == 0 && sub_782870(a1: v6 + 336) == 0 )
          goto LABEL_105;
        (*((void (__cdecl **)(char *, char **, char *, int, _DWORD))v139 + 14))(
          a1: v139,
          a2: &v140,
          a3: v59,
          a4: v6 + 348,
          a5: *(_DWORD *)(v6 + 344));
        while ( v140 != v59 )
        {
          if ( sub_782870(a1: v6 + 336) == 0 )
            goto LABEL_105;
          (*((void (__cdecl **)(char *, char **, char *, int, _DWORD))v139 + 14))(
            a1: v139,
            a2: &v140,
            a3: v59,
            a4: v6 + 348,
            a5: *(_DWORD *)(v6 + 344));
        }
        if ( *(_DWORD *)(v6 + 352) == 0 )
        {
LABEL_105:
          v62 = 0;
          goto LABEL_110;
        }
        if ( *v61 != *(_BYTE **)(v6 + 344) || sub_782870(a1: v6 + 336) != 0 )
        {
          **v61 = 0;
          v62 = *(_DWORD *)(v6 + 352);
          ++*v61;
        }
        else
        {
          v62 = 0;
        }
LABEL_110:
        *(_DWORD *)(*(_DWORD *)(v6 + 248) + 12) = v62;
        v63 = *(_DWORD *)(v6 + 248);
        if ( *(_DWORD *)(v63 + 12) != 0 )
        {
          *(_DWORD *)(v63 + 16) = *(_DWORD *)(v6 + 364);
LABEL_112:
          *(_DWORD *)(v6 + 352) = *(_DWORD *)(v6 + 348);
          goto LABEL_254;
        }
        return 1;
      case 12:
        if ( *(_DWORD *)(v6 + 248) == 0 )
          goto LABEL_254;
        v64 = *(_DWORD *)(v6 + 104);
        v140 = (char *)a1;
        v142 = v64;
        v139 = v5;
        v65 = (_BYTE **)(v6 + 348);
        if ( *(_DWORD *)(v6 + 348) == 0 && sub_782870(a1: v6 + 336) == 0 )
          goto LABEL_120;
        (*(void (__cdecl **)(int, char **, char *, int, _DWORD))(v142 + 56))(
          a1: v142,
          a2: &v139,
          a3: v140,
          a4: v6 + 348,
          a5: *(_DWORD *)(v6 + 344));
        while ( v139 != v140 )
        {
          if ( sub_782870(a1: v6 + 336) == 0 )
            goto LABEL_120;
          (*(void (__cdecl **)(int, char **, char *, int, _DWORD))(v142 + 56))(
            a1: v142,
            a2: &v139,
            a3: v140,
            a4: v6 + 348,
            a5: *(_DWORD *)(v6 + 344));
        }
        if ( *(_DWORD *)(v6 + 352) == 0 )
        {
LABEL_120:
          v66 = 0;
          goto LABEL_125;
        }
        if ( *v65 != *(_BYTE **)(v6 + 344) || sub_782870(a1: v6 + 336) != 0 )
        {
          **v65 = 0;
          v66 = *(_DWORD *)(v6 + 352);
          ++*v65;
        }
        else
        {
          v66 = 0;
        }
LABEL_125:
        *(_DWORD *)(*(_DWORD *)(v6 + 248) + 24) = v66;
        v67 = *(_DWORD **)(v6 + 248);
        if ( v67[6] != 0 )
        {
          *(_DWORD *)(v6 + 352) = *(_DWORD *)(v6 + 348);
          v68 = *(void (__cdecl **)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(v6 + 72);
          if ( v68 != nullptr )
          {
            *(_DWORD *)(v6 + 228) = v5;
            *(_DWORD *)(v6 + 224) = v5;
            v68(a1: *(_DWORD *)(v6 + 4), a2: *v67, a3: v67[4], a4: v67[3], a5: v67[5], a6: v67[6]);
          }
          goto LABEL_254;
        }
        return 1;
      case 13:
        v77 = *(_DWORD *)(v6 + 76);
        *(_DWORD *)(v6 + 256) = 0;
        *(_DWORD *)(v6 + 252) = 0;
        if ( v77 == 0 )
          goto LABEL_254;
        v78 = *(_DWORD *)(v6 + 104);
        v79 = a1;
        v140 = v5;
        v80 = *(_DWORD *)(v6 + 424);
        v81 = (_BYTE **)(v6 + 424);
        v142 = v78;
        if ( v80 == 0 && sub_782870(a1: v6 + 412) == 0 )
          goto LABEL_151;
        (*(void (__cdecl **)(int, char **, int, int, _DWORD))(v142 + 56))(
          a1: v142,
          a2: &v140,
          a3: v79,
          a4: v6 + 424,
          a5: *(_DWORD *)(v6 + 420));
        while ( v140 != (char *)v79 )
        {
          if ( sub_782870(a1: v6 + 412) == 0 )
            goto LABEL_151;
          (*(void (__cdecl **)(int, char **, int, int, _DWORD))(v142 + 56))(
            a1: v142,
            a2: &v140,
            a3: v79,
            a4: v6 + 424,
            a5: *(_DWORD *)(v6 + 420));
        }
        if ( *(_DWORD *)(v6 + 428) == 0 )
        {
LABEL_151:
          v82 = 0;
          goto LABEL_156;
        }
        if ( *v81 != *(_BYTE **)(v6 + 420) || sub_782870(a1: v6 + 412) != 0 )
        {
          **v81 = 0;
          v82 = *(_DWORD *)(v6 + 428);
          ++*v81;
        }
        else
        {
          v82 = 0;
        }
LABEL_156:
        *(_DWORD *)(v6 + 252) = v82;
        if ( v82 != 0 )
        {
          *(_DWORD *)(v6 + 428) = *(_DWORD *)(v6 + 424);
          goto LABEL_254;
        }
        return 1;
      case 14:
        if ( *(_DWORD *)(v6 + 252) == 0 || *(_DWORD *)(v6 + 76) == 0 )
          goto LABEL_195;
        v139 = *(char **)(v6 + 104);
        v93 = *((_DWORD *)v139 + 16);
        v94 = (char *)(a1 - v93);
        v140 = &v5[v93];
        if ( *(_DWORD *)(v6 + 424) == 0 && sub_782870(a1: v6 + 412) == 0 )
          return 1;
        (*((void (__cdecl **)(char *, char **, char *, int, _DWORD))v139 + 14))(
          a1: v139,
          a2: &v140,
          a3: v94,
          a4: v6 + 424,
          a5: *(_DWORD *)(v6 + 420));
        if ( v140 == v94 )
          goto LABEL_190;
        while ( sub_782870(a1: v6 + 412) != 0 )
        {
          (*((void (__cdecl **)(char *, char **, char *, int, _DWORD))v139 + 14))(
            a1: v139,
            a2: &v140,
            a3: v94,
            a4: v6 + 424,
            a5: *(_DWORD *)(v6 + 420));
          if ( v140 == v94 )
          {
LABEL_190:
            if ( *(_DWORD *)(v6 + 428) != 0
              && (*(_DWORD *)(v6 + 424) != *(_DWORD *)(v6 + 420) || sub_782870(a1: v6 + 412) != 0) )
            {
              *(_BYTE *)(*(_DWORD *)(v6 + 424))++ = 0;
              v95 = *(_DWORD *)(v6 + 428);
              if ( v95 != 0 )
              {
                v137 = *(_DWORD *)(v6 + 256);
                v133 = *(_DWORD *)(v6 + 364);
                v130 = *(_DWORD *)(v6 + 252);
                v128 = *(_DWORD *)(v6 + 4);
                *(_DWORD *)(v6 + 228) = v5;
                *(_DWORD *)(v6 + 224) = v5;
                (*(void (__cdecl **)(int, int, int, int, int))(v6 + 76))(
                  a1: v128,
                  a2: v130,
                  a3: v133,
                  a4: v95,
                  a5: v137);
LABEL_195:
                v96 = *(_DWORD **)(v6 + 412);
                if ( *(_DWORD *)(v6 + 416) != 0 )
                {
                  if ( v96 != nullptr )
                  {
                    do
                    {
                      v97 = (_DWORD *)*v96;
                      *v96 = *(_DWORD *)(v6 + 416);
                      *(_DWORD *)(v6 + 416) = v96;
                      v96 = v97;
                    }
                    while ( v97 != nullptr );
                  }
                }
                else
                {
                  *(_DWORD *)(v6 + 416) = v96;
                }
LABEL_207:
                *(_DWORD *)(v6 + 412) = 0;
                *(_DWORD *)(v6 + 428) = 0;
                *(_DWORD *)(v6 + 424) = 0;
                *(_DWORD *)(v6 + 420) = 0;
                goto LABEL_254;
              }
            }
            return 1;
          }
        }
        return 1;
      case 15:
        if ( *(_DWORD *)(v6 + 256) != 0 )
        {
          v98 = *(void (__cdecl **)(int, int, int, _DWORD, int))(v6 + 76);
          if ( v98 != nullptr )
          {
            v138 = *(_DWORD *)(v6 + 256);
            v134 = *(_DWORD *)(v6 + 364);
            v131 = *(_DWORD *)(v6 + 252);
            v129 = *(_DWORD *)(v6 + 4);
            *(_DWORD *)(v6 + 228) = v5;
            *(_DWORD *)(v6 + 224) = v5;
            v98(a1: v129, a2: v131, a3: v134, a4: 0, a5: v138);
          }
        }
        v99 = *(_DWORD **)(v6 + 412);
        if ( *(_DWORD *)(v6 + 416) != 0 )
        {
          if ( v99 != nullptr )
          {
            do
            {
              v100 = (_DWORD *)*v99;
              *v99 = *(_DWORD *)(v6 + 416);
              *(_DWORD *)(v6 + 416) = v99;
              v99 = v100;
            }
            while ( v100 != nullptr );
          }
        }
        else
        {
          *(_DWORD *)(v6 + 416) = v99;
        }
        goto LABEL_207;
      case 16:
        if ( (*(int (__cdecl **)(_DWORD, char *, int, int))(*(_DWORD *)(v6 + 104) + 52))(
               a1: *(_DWORD *)(v6 + 104),
               a2: v5,
               a3: a1,
               a4: v6 + 224) == 0 )
          return 2;
        if ( *(_DWORD *)(v6 + 252) == 0 )
          goto LABEL_254;
        v139 = *(char **)(v6 + 104);
        v83 = *((_DWORD *)v139 + 16);
        v84 = (char *)(a1 - v83);
        v85 = &v5[v83];
        v86 = (_DWORD *)(v6 + 424);
        v140 = v85;
        if ( *(_DWORD *)(v6 + 424) == 0 && sub_782870(a1: v6 + 412) == 0 )
          return 1;
        (*((void (__cdecl **)(char *, char **, char *, int, _DWORD))v139 + 14))(
          a1: v139,
          a2: &v140,
          a3: v84,
          a4: v6 + 424,
          a5: *(_DWORD *)(v6 + 420));
        if ( v140 == v84 )
        {
LABEL_165:
          if ( *(_DWORD *)(v6 + 428) == 0 || *v86 == *(_DWORD *)(v6 + 420) && sub_782870(a1: v6 + 412) == 0 )
            return 1;
          *(_BYTE *)*v86 = 0;
          v87 = *(_BYTE **)(v6 + 428);
          ++*v86;
          if ( v87 == nullptr )
            return 1;
          v88 = v87;
          v89 = v87;
          if ( *v87 == 0 )
          {
LABEL_182:
            *v88 = 0;
            v92 = *(_DWORD *)(v6 + 424);
            *(_DWORD *)(v6 + 256) = v87;
            *(_DWORD *)(v6 + 428) = v92;
            goto LABEL_254;
          }
          while ( 1 )
          {
            v90 = *v89;
            if ( *v89 == 10 || v90 == 13 || v90 == 32 )
            {
              if ( v88 == v87 || *(v88 - 1) == 32 )
                goto LABEL_178;
              *v88 = 32;
            }
            else
            {
              *v88 = v90;
            }
            ++v88;
LABEL_178:
            v91 = *++v89;
            if ( v91 == 0 )
            {
              if ( v88 != v87 && *(v88 - 1) == 32 )
                --v88;
              goto LABEL_182;
            }
          }
        }
        while ( sub_782870(a1: v6 + 412) != 0 )
        {
          (*((void (__cdecl **)(char *, char **, char *, int, _DWORD))v139 + 14))(
            a1: v139,
            a2: &v140,
            a3: v84,
            a4: v6 + 424,
            a5: *(_DWORD *)(v6 + 420));
          if ( v140 == v84 )
            goto LABEL_165;
        }
        return 1;
      case 17:
        v25 = sub_7825C0(a1: v6, a2: *(_DWORD *)(v6 + 104), a3: v5, a4: a1);
        *(_DWORD *)(v6 + 264) = v25;
        if ( v25 == 0 )
          return 1;
        *(_BYTE *)(v6 + 268) = 0;
        goto LABEL_254;
      case 18:
        *(_BYTE *)(v6 + 268) = 1;
        goto LABEL_254;
      case 28:
        v19 = *(char **)(v6 + 104);
        v20 = a1;
        v140 = v5;
        v21 = *(_DWORD *)(v6 + 348);
        v22 = (_DWORD *)(v6 + 348);
        v139 = v19;
        if ( v21 == 0 && sub_782870(a1: v6 + 336) == 0 )
          return 1;
        (*((void (__cdecl **)(char *, char **, int, int, _DWORD))v139 + 14))(
          a1: v139,
          a2: &v140,
          a3: v20,
          a4: v6 + 348,
          a5: *(_DWORD *)(v6 + 344));
        while ( v140 != (char *)v20 )
        {
          if ( sub_782870(a1: v6 + 336) == 0 )
            return 1;
          (*((void (__cdecl **)(char *, char **, int, int, _DWORD))v139 + 14))(
            a1: v139,
            a2: &v140,
            a3: v20,
            a4: v6 + 348,
            a5: *(_DWORD *)(v6 + 344));
        }
        if ( *(_DWORD *)(v6 + 352) == 0 || *v22 == *(_DWORD *)(v6 + 344) && sub_782870(a1: v6 + 336) == 0 )
          return 1;
        *(_BYTE *)*v22 = 0;
        v23 = *(_DWORD *)(v6 + 352);
        ++*v22;
        if ( v23 == 0 )
          return 1;
        v24 = (_DWORD *)sub_790500(a1: v6 + 288, a2: v23, Size: 0x14u);
        *(_DWORD *)(v6 + 260) = v24;
        if ( v24 == nullptr )
          return 1;
        if ( *v24 != v23 )
        {
          *(_DWORD *)(v6 + 348) = *(_DWORD *)(v6 + 352);
          goto LABEL_254;
        }
        *(_DWORD *)(v6 + 352) = *(_DWORD *)(v6 + 348);
        if ( sub_7824B0(a1: v6, a2: v24) == 0 )
          return 1;
LABEL_254:
        if ( *(_DWORD *)(v6 + 68) != 0 && (v143 < 11 || v143 > 14) )
        {
          v124 = a1;
          v125 = a2;
          *(_DWORD *)(v6 + 228) = a1;
          v135 = *(_DWORD *)(v6 + 104);
          *(_DWORD *)(v6 + 224) = v125;
          sub_782400(a1: v6, a2: v135, a3: v125, a4: v124);
        }
        goto LABEL_258;
      case 29:
      case 30:
        if ( *(_DWORD *)(v6 + 356) == 0 )
          goto LABEL_254;
        v26 = *(_DWORD **)(v6 + 260);
        v27 = *(_DWORD *)(v6 + 264);
        v28 = *(char *)(v6 + 268);
        v29 = v26[3];
        if ( v26[2] == v29 )
        {
          if ( v29 != 0 )
          {
            v31 = (void *)v26[4];
            v32 = 2 * v29;
            v26[3] = v32;
            v30 = realloc(Block: v31, Size: 12 * v32);
          }
          else
          {
            v26[3] = 8;
            v30 = malloc(Size: 0x60u);
          }
          v26[4] = v30;
          if ( v30 == nullptr )
            return 1;
        }
        v33 = v26[4] + 12 * v26[2];
        *(_DWORD *)v33 = v27;
        *(_DWORD *)(v33 + 8) = 0;
        goto LABEL_72;
      case 31:
      case 32:
        v34 = *(_DWORD *)(*(_DWORD *)(v6 + 104) + 64);
        v35 = a1 - v34;
        v36 = &v5[v34];
        v37 = *(char *)(v6 + 268);
        result = sub_781D30(a1: v6, a2: *(_DWORD *)(v6 + 104), a3: v37, a4: v36, a5: v35, a6: v6 + 336);
        if ( result != 0 )
          return result;
        if ( v37 == 0 )
        {
          v38 = *(_DWORD *)(v6 + 348);
          if ( v38 != *(_DWORD *)(v6 + 352) )
          {
            v39 = *(_BYTE *)(v38 - 1);
            v40 = v38 - 1;
            if ( v39 == 32 )
              *(_DWORD *)(v6 + 348) = v40;
          }
        }
        if ( *(_DWORD *)(v6 + 348) == *(_DWORD *)(v6 + 344) && sub_782870(a1: v6 + 336) == 0 )
          return 1;
        *(_BYTE *)(*(_DWORD *)(v6 + 348))++ = 0;
        v41 = *(_DWORD *)(v6 + 352);
        *(_DWORD *)(v6 + 352) = *(_DWORD *)(v6 + 348);
        v42 = *(_DWORD *)(v6 + 356);
        v142 = v41;
        if ( v42 == 0 )
          goto LABEL_254;
        v26 = *(_DWORD **)(v6 + 260);
        v27 = *(_DWORD *)(v6 + 264);
        v28 = *(char *)(v6 + 268);
        v43 = v26[3];
        if ( v26[2] == v43 )
        {
          if ( v43 != 0 )
          {
            v45 = (void *)v26[4];
            v46 = 2 * v43;
            v26[3] = v46;
            v44 = realloc(Block: v45, Size: 12 * v46);
          }
          else
          {
            v26[3] = 8;
            v44 = malloc(Size: 0x60u);
          }
          v26[4] = v44;
          if ( v44 == nullptr )
            return 1;
        }
        v47 = v142;
        v33 = v26[4] + 12 * v26[2];
        *(_DWORD *)v33 = v27;
        *(_DWORD *)(v33 + 8) = v47;
LABEL_72:
        *(_BYTE *)(v33 + 4) = v28;
        if ( v28 == 0 )
          *(_BYTE *)(v27 + 8) = 1;
        ++v26[2];
        goto LABEL_254;
      case 37:
        v101 = *(_DWORD *)(v6 + 456);
        if ( *(_DWORD *)(v6 + 212) >= v101 )
        {
          if ( v101 != 0 )
          {
            v136 = *(void **)(v6 + 452);
            *(_DWORD *)(v6 + 456) = 2 * v101;
            v102 = realloc(Block: v136, Size: 2 * v101);
          }
          else
          {
            *(_DWORD *)(v6 + 456) = 32;
            v102 = malloc(Size: 0x20u);
          }
          *(_DWORD *)(v6 + 452) = v102;
          if ( v102 == nullptr )
            return 1;
        }
        *(_BYTE *)(*(_DWORD *)(v6 + 452) + *(_DWORD *)(v6 + 212)) = 0;
        goto LABEL_254;
      case 42:
        v104 = (_BYTE *)(*(_DWORD *)(v6 + 212) + *(_DWORD *)(v6 + 452));
        if ( *v104 == 44 )
          goto LABEL_282;
        *v104 = 124;
        goto LABEL_254;
      case 43:
        v103 = (_BYTE *)(*(_DWORD *)(v6 + 452) + *(_DWORD *)(v6 + 212));
        if ( *v103 != 124 )
        {
          *v103 = 44;
          goto LABEL_254;
        }
LABEL_282:
        *(_DWORD *)(v6 + 224) = v5;
        return 2;
      case 48:
        if ( *(_DWORD *)(v6 + 360) != 0
          || (v105 = *(int (__cdecl **)(_DWORD))(v6 + 88)) == nullptr
          || v105(a1: *(_DWORD *)(v6 + 4)) != 0 )
        {
          *(_DWORD *)(v6 + 356) = 0;
          goto LABEL_254;
        }
        return 22;
      default:
        goto LABEL_254;
    }
  }
}