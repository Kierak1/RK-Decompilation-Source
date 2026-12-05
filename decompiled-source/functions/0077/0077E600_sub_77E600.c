int __cdecl sub_77E600(int a1, int a2, int a3, char *a4, char *a5, char **a6)
{
  int v6; // ebp
  int v7; // eax
  int v8; // edi
  char **v9; // eax
  char **v10; // esi
  char *v11; // ebx
  int v12; // eax
  char *v13; // ecx
  void (__cdecl *v14)(_DWORD, _DWORD, _DWORD); // eax
  int v15; // eax
  char *v16; // esi
  _DWORD *v17; // edi
  int v18; // ebx
  int v19; // esi
  int v20; // eax
  int result; // eax
  int v22; // ecx
  int v23; // edi
  int v24; // edx
  char v25; // cl
  int v26; // eax
  int v27; // edi
  int j; // esi
  int v29; // ebx
  int k; // ebx
  _BYTE *m; // esi
  int v32; // edx
  int v33; // eax
  int v34; // edi
  int n; // esi
  int v36; // esi
  _BYTE *v37; // esi
  int v38; // eax
  char *v39; // ebx
  char *v40; // eax
  void *v41; // edi
  size_t v42; // esi
  char *v43; // eax
  int v44; // eax
  int v45; // eax
  char *v46; // esi
  int v47; // eax
  int v48; // edx
  void *v49; // eax
  size_t v50; // esi
  char *v51; // eax
  bool v52; // zf
  _DWORD *v53; // ebx
  _DWORD *v54; // eax
  _DWORD *v55; // ecx
  char *v56; // edi
  _DWORD **v57; // esi
  char *v58; // ebx
  _DWORD *v59; // edi
  int v60; // eax
  void (__cdecl *v61)(_DWORD, _DWORD, _DWORD); // eax
  _DWORD *v62; // eax
  _DWORD *v63; // ecx
  char *v64; // eax
  void (__cdecl *v65)(_DWORD, _DWORD); // ecx
  char *v66; // esi
  int v67; // edx
  int v68; // ebx
  int v69; // ecx
  char *v70; // eax
  char *v71; // esi
  unsigned int v72; // eax
  int v73; // eax
  int v74; // ecx
  char *v75; // esi
  char *v76; // eax
  char v77; // cl
  _BYTE *v78; // eax
  char *v79; // esi
  char v80; // cl
  int i; // esi
  void (__cdecl *v82)(_DWORD, _DWORD); // eax
  int v83; // eax
  int v84; // eax
  void (__cdecl *v85)(_DWORD, _DWORD, _DWORD); // eax
  void (__cdecl *v86)(_DWORD); // eax
  void (__cdecl *v87)(_DWORD, _DWORD, _DWORD); // eax
  int v88; // eax
  char *v89; // edx
  char *v90; // eax
  char *v91; // ecx
  char **v92; // ebx
  int v93; // eax
  char *v94; // edx
  int v95; // eax
  _DWORD **v96; // esi
  _DWORD *v97; // ebx
  char *v98; // edx
  int v99; // eax
  char *v100; // ebx
  char v101; // cl
  _BYTE *v102; // eax
  _BYTE *v103; // ecx
  char v104; // dl
  _DWORD *v105; // eax
  _DWORD *v106; // ecx
  void (__cdecl *v107)(_DWORD, _DWORD, _DWORD); // eax
  int v108; // ecx
  void (__cdecl *v109)(_DWORD, _DWORD, _DWORD); // eax
  int v110; // eax
  int v111; // [esp-14h] [ebp-6Ch]
  int v112; // [esp-Ch] [ebp-64h]
  int v113; // [esp-Ch] [ebp-64h]
  int v114; // [esp-Ch] [ebp-64h]
  int v115; // [esp-8h] [ebp-60h]
  char *v116; // [esp-4h] [ebp-5Ch]
  char *v117; // [esp-4h] [ebp-5Ch]
  char v118; // [esp+13h] [ebp-45h] BYREF
  char *v119; // [esp+14h] [ebp-44h] BYREF
  char *v120; // [esp+18h] [ebp-40h] BYREF
  char **v121; // [esp+1Ch] [ebp-3Ch]
  char *v122; // [esp+20h] [ebp-38h] BYREF
  char **v123; // [esp+24h] [ebp-34h]
  int v124; // [esp+28h] [ebp-30h]
  char *v125; // [esp+2Ch] [ebp-2Ch]
  char v126[4]; // [esp+30h] [ebp-28h] BYREF
  _BYTE v127[8]; // [esp+34h] [ebp-24h] BYREF
  int v128[3]; // [esp+3Ch] [ebp-1Ch] BYREF
  _DWORD v129[2]; // [esp+48h] [ebp-10h] BYREF
  int v130; // [esp+50h] [ebp-8h]
  int v131; // [esp+54h] [ebp-4h]

  v6 = a1;
  v7 = sub_78F960();
  v8 = a3;
  v124 = v7;
  if ( a3 == *(_DWORD *)(v6 + 104) )
  {
    v9 = (char **)(v6 + 224);
    v10 = (char **)(v6 + 228);
    v121 = (char **)(v6 + 224);
  }
  else
  {
    v9 = *(char ***)(v6 + 236);
    v121 = v9;
    v10 = v9 + 1;
  }
  v123 = v10;
  *v9 = a4;
  while ( 2 )
  {
    v11 = a5;
    v119 = a4;
    v12 = (*(int (__cdecl **)(int, char *, char *, char **))(v8 + 4))(a1: v8, a2: a4, a3: a5, a4: &v119);
    v13 = v119;
    *v10 = v119;
    switch ( v12 )
    {
      case -5:
        if ( a6 != nullptr )
        {
          *a6 = a4;
          return 0;
        }
        else
        {
          v109 = *(void (__cdecl **)(_DWORD, _DWORD, _DWORD))(v6 + 48);
          if ( v109 != nullptr )
          {
            if ( *(_BYTE *)(v8 + 68) != 0 )
            {
              v109(a1: *(_DWORD *)(v6 + 4), a2: a4, a3: v11 - a4);
            }
            else
            {
              v110 = *(_DWORD *)(v6 + 36);
              a3 = *(_DWORD *)(v6 + 32);
              (*(void (__cdecl **)(int, char **, char *, int *, int))(v8 + 56))(
                a1: v8,
                a2: &a4,
                a3: v11,
                a4: &a3,
                a5: v110);
              (*(void (__cdecl **)(_DWORD, _DWORD, int))(v6 + 48))(
                a1: *(_DWORD *)(v6 + 4),
                a2: *(_DWORD *)(v6 + 32),
                a3: a3 - *(_DWORD *)(v6 + 32));
            }
          }
          else if ( *(_DWORD *)(v6 + 68) != 0 )
          {
            sub_782400(a1: v6, a2: v8, a3: a4, a4: v11);
          }
          if ( a2 != 0 )
          {
            if ( *(_DWORD *)(v6 + 244) == a2 )
              return 0;
            *v121 = v11;
            return 13;
          }
          *v121 = v11;
          return 3;
        }
      case -4:
        if ( a6 == nullptr )
        {
          v108 = a2;
          if ( a2 <= 0 )
            return 3;
          return v108 != *(_DWORD *)(v6 + 244) ? 0xD : 0;
        }
        *a6 = a4;
        return 0;
      case -3:
        if ( a6 != nullptr )
        {
          *a6 = a4;
          return 0;
        }
        else
        {
          *v10 = v11;
          v107 = *(void (__cdecl **)(_DWORD, _DWORD, _DWORD))(v6 + 48);
          if ( v107 != nullptr )
          {
            v114 = *(_DWORD *)(v6 + 4);
            LOBYTE(a3) = 10;
            v107(a1: v114, a2: &a3, a3: 1);
          }
          else if ( *(_DWORD *)(v6 + 68) != 0 )
          {
            sub_782400(a1: v6, a2: v8, a3: a4, a4: v11);
          }
          v108 = a2;
          if ( a2 != 0 )
            return v108 != *(_DWORD *)(v6 + 244) ? 0xD : 0;
          else
            return 3;
        }
      case -2:
        if ( a6 == nullptr )
          return 6;
        *a6 = a4;
        return 0;
      case -1:
        if ( a6 == nullptr )
          return 5;
        *a6 = a4;
        return 0;
      case 0:
        *v121 = v13;
        return 4;
      case 1:
        if ( *(_DWORD *)(v6 + 40) != 0 )
          goto LABEL_86;
        result = sub_77F7B0(a1: v6, a2: v8, a3: a4, a4: 0, a5: 0);
        if ( result == 0 )
          goto LABEL_86;
        return result;
      case 2:
LABEL_86:
        v39 = *(char **)(v6 + 380);
        if ( v39 != nullptr )
        {
          *(_DWORD *)(v6 + 380) = *(_DWORD *)v39;
        }
        else
        {
          v39 = (char *)malloc(Size: 0x24u);
          if ( v39 == nullptr )
            return 1;
          v40 = (char *)malloc(Size: 0x20u);
          *((_DWORD *)v39 + 6) = v40;
          if ( v40 == nullptr )
            return 1;
          *((_DWORD *)v39 + 7) = v40 + 32;
        }
        v125 = v39 + 32;
        *((_DWORD *)v39 + 8) = 0;
        *(_DWORD *)v39 = *(_DWORD *)(v6 + 376);
        *(_DWORD *)(v6 + 376) = v39;
        *((_DWORD *)v39 + 4) = 0;
        v116 = &a4[*(_DWORD *)(v8 + 64)];
        *((_DWORD *)v39 + 1) = v116;
        *((_DWORD *)v39 + 2) = (*(int (__cdecl **)(int, char *))(v8 + 28))(a1: v8, a2: v116);
        if ( a6 != nullptr )
        {
          v41 = *((void **)v39 + 6);
          if ( *((_DWORD *)v39 + 2) + 1 > *((_DWORD *)v39 + 7) - (int)v41 )
          {
            v42 = 4 * *((_DWORD *)v39 + 2);
            v43 = (char *)realloc(Block: v41, Size: v42);
            *((_DWORD *)v39 + 6) = v43;
            if ( v43 == nullptr )
              return 1;
            *((_DWORD *)v39 + 7) = &v43[v42];
          }
          qmemcpy(*((void **)v39 + 6), *((const void **)v39 + 1), *((_DWORD *)v39 + 2));
          v8 = a3;
          *((_DWORD *)v39 + 1) = *((_DWORD *)v39 + 6);
        }
        v44 = *(_DWORD *)(v6 + 40);
        ++*(_DWORD *)(v6 + 244);
        if ( v44 == 0 )
        {
          *((_DWORD *)v39 + 3) = 0;
          if ( *(_DWORD *)(v6 + 68) == 0 )
            goto LABEL_119;
          goto LABEL_10;
        }
        while ( 1 )
        {
          v45 = *((_DWORD *)v39 + 2);
          v120 = *((char **)v39 + 1);
          v46 = &v120[v45];
          v47 = a6 != nullptr ? *((_DWORD *)v39 + 6) + v45 : *((_DWORD *)v39 + 6);
          v48 = *((_DWORD *)v39 + 7);
          v122 = (char *)v47;
          *((_DWORD *)v39 + 3) = v47;
          (*(void (__cdecl **)(int, char **, char *, char **, int))(v8 + 56))(
            a1: v8,
            a2: &v120,
            a3: v46,
            a4: &v122,
            a5: v48 - 1);
          if ( v120 == v46 )
            break;
          v49 = *((void **)v39 + 6);
          v50 = 2 * (*((_DWORD *)v39 + 7) - (_DWORD)v49);
          v51 = (char *)realloc(Block: v49, Size: v50);
          *((_DWORD *)v39 + 6) = v51;
          if ( v51 == nullptr )
            return 1;
          v52 = a6 == nullptr;
          *((_DWORD *)v39 + 7) = &v51[v50];
          if ( !v52 )
            *((_DWORD *)v39 + 1) = *((_DWORD *)v39 + 6);
        }
        v53 = v39 + 12;
        v117 = v125;
        *v122 = 0;
        result = sub_77F7B0(a1: v6, a2: v8, a3: a4, a4: v53, a5: v117);
        if ( result == 0 )
        {
          (*(void (__cdecl **)(_DWORD, _DWORD, _DWORD))(v6 + 40))(
            a1: *(_DWORD *)(v6 + 4),
            a2: *v53,
            a3: *(_DWORD *)(v6 + 400));
          v54 = *(_DWORD **)(v6 + 412);
          if ( *(_DWORD *)(v6 + 416) != 0 )
          {
            if ( v54 != nullptr )
            {
              do
              {
                v55 = (_DWORD *)*v54;
                *v54 = *(_DWORD *)(v6 + 416);
                *(_DWORD *)(v6 + 416) = v54;
                v54 = v55;
              }
              while ( v55 != nullptr );
            }
          }
          else
          {
            *(_DWORD *)(v6 + 416) = v54;
          }
          *(_DWORD *)(v6 + 412) = 0;
          *(_DWORD *)(v6 + 428) = 0;
          *(_DWORD *)(v6 + 424) = 0;
          *(_DWORD *)(v6 + 420) = 0;
          goto LABEL_120;
        }
        return result;
      case 3:
        if ( *(_DWORD *)(v6 + 40) != 0 )
          goto LABEL_121;
        result = sub_77F7B0(a1: v6, a2: v8, a3: a4, a4: 0, a5: 0);
        if ( result == 0 )
          goto LABEL_114;
        return result;
      case 4:
LABEL_114:
        if ( *(_DWORD *)(v6 + 40) == 0 && *(_DWORD *)(v6 + 44) == 0 )
        {
          if ( *(_DWORD *)(v6 + 68) != 0 )
            sub_782400(a1: v6, a2: a3, a3: a4, a4: v119);
          goto LABEL_118;
        }
LABEL_121:
        v120 = nullptr;
        v56 = &a4[*(_DWORD *)(a3 + 64)];
        v57 = (_DWORD **)(v6 + 412);
        v58 = &v56[(*(int (__cdecl **)(int, char *))(a3 + 28))(a1: a3, a2: v56)];
        v122 = v56;
        v59 = (_DWORD *)(v6 + 424);
        if ( *(_DWORD *)(v6 + 424) == 0 && sub_782870(a1: v6 + 412) == 0 )
          goto LABEL_127;
        (*(void (__cdecl **)(int, char **, char *, int, _DWORD))(a3 + 56))(
          a1: a3,
          a2: &v122,
          a3: v58,
          a4: v6 + 424,
          a5: *(_DWORD *)(v6 + 420));
        while ( v122 != v58 )
        {
          if ( sub_782870(a1: v6 + 412) == 0 )
            goto LABEL_127;
          (*(void (__cdecl **)(int, char **, char *, int, _DWORD))(a3 + 56))(
            a1: a3,
            a2: &v122,
            a3: v58,
            a4: v6 + 424,
            a5: *(_DWORD *)(v6 + 420));
        }
        if ( *(_DWORD *)(v6 + 428) == 0 )
        {
LABEL_127:
          v60 = 0;
          goto LABEL_131;
        }
        if ( *v59 != *(_DWORD *)(v6 + 420) || (v60 = sub_782870(a1: v6 + 412)) != 0 )
        {
          *(_BYTE *)(*v59)++ = 0;
          v60 = *(_DWORD *)(v6 + 428);
        }
LABEL_131:
        v128 = v60;
        if ( v60 == 0 )
          return 1;
        *(_DWORD *)(v6 + 428) = *(_DWORD *)(v6 + 424);
        result = sub_77F7B0(a1: v6, a2: a3, a3: a4, a4: &v128, a5: &v120);
        if ( result == 0 )
        {
          v61 = *(void (__cdecl **)(_DWORD, _DWORD, _DWORD))(v6 + 40);
          *(_DWORD *)(v6 + 428) = *(_DWORD *)(v6 + 424);
          if ( v61 != nullptr )
            v61(a1: *(_DWORD *)(v6 + 4), a2: v128, a3: *(_DWORD *)(v6 + 400));
          if ( *(_DWORD *)(v6 + 44) != 0 )
          {
            if ( *(_DWORD *)(v6 + 40) != 0 )
              *v121 = *v123;
            (*(void (__cdecl **)(_DWORD, int))(v6 + 44))(a1: *(_DWORD *)(v6 + 4), a2: v128);
          }
          if ( *(_DWORD *)(v6 + 416) != 0 )
          {
            v62 = *v57;
            if ( *v57 != nullptr )
            {
              do
              {
                v63 = (_DWORD *)*v62;
                *v62 = *(_DWORD *)(v6 + 416);
                *(_DWORD *)(v6 + 416) = v62;
                v62 = v63;
              }
              while ( v63 != nullptr );
            }
          }
          else
          {
            *(_DWORD *)(v6 + 416) = *(_DWORD *)(v6 + 412);
          }
          v64 = v120;
          *v57 = nullptr;
          *(_DWORD *)(v6 + 428) = 0;
          *(_DWORD *)(v6 + 424) = 0;
          *(_DWORD *)(v6 + 420) = 0;
          if ( v64 != nullptr )
          {
            do
            {
              v65 = *(void (__cdecl **)(_DWORD, _DWORD))(v6 + 84);
              v66 = v64;
              if ( v65 != nullptr )
              {
                v65(a1: *(_DWORD *)(v6 + 4), a2: **(_DWORD **)v64);
                v64 = v120;
              }
              v67 = *(_DWORD *)(v6 + 388);
              v120 = *((char **)v64 + 1);
              *((_DWORD *)v66 + 1) = v67;
              *(_DWORD *)(v6 + 388) = v66;
              *(_DWORD *)(*(_DWORD *)v66 + 4) = *((_DWORD *)v66 + 2);
              v64 = v120;
            }
            while ( v120 != nullptr );
          }
          goto LABEL_118;
        }
        return result;
      case 5:
        if ( *(_DWORD *)(v6 + 244) == a2 )
          return 13;
        v68 = *(_DWORD *)(v6 + 376);
        v69 = *(_DWORD *)(v6 + 380);
        *(_DWORD *)(v6 + 376) = *(_DWORD *)v68;
        *(_DWORD *)v68 = v69;
        v70 = a4;
        *(_DWORD *)(v6 + 380) = v68;
        v125 = &v70[2 * *(_DWORD *)(v8 + 64)];
        v71 = v125;
        v72 = (*(int (__cdecl **)(int, char *))(v8 + 28))(a1: v8, a2: v125);
        if ( v72 != *(_DWORD *)(v68 + 8) )
          goto LABEL_245;
        if ( memcmp(*(const void **)(v68 + 4), v71, v72) != 0 )
        {
          v71 = v125;
LABEL_245:
          *v121 = v71;
          return 7;
        }
        v73 = *(_DWORD *)(v6 + 44);
        --*(_DWORD *)(v6 + 244);
        if ( v73 != 0 && (v74 = *(_DWORD *)(v68 + 12)) != 0 )
        {
          v75 = *(char **)(v68 + 16);
          if ( v75 != nullptr )
          {
            v76 = (char *)(v74 + *(_DWORD *)(v68 + 20));
            v77 = *v75;
            *v76 = *v75;
            v78 = v76 + 1;
            v79 = v75 + 1;
            if ( v77 != 0 )
            {
              do
              {
                v80 = *v79;
                *v78++ = *v79++;
              }
              while ( v80 != 0 );
            }
          }
          (*(void (__cdecl **)(_DWORD, _DWORD))(v6 + 44))(a1: *(_DWORD *)(v6 + 4), a2: *(_DWORD *)(v68 + 12));
        }
        else if ( *(_DWORD *)(v6 + 68) != 0 )
        {
          sub_782400(a1: v6, a2: a3, a3: a4, a4: v119);
        }
        for ( i = *(_DWORD *)(v68 + 32); i != 0; i = *(_DWORD *)(v68 + 32) )
        {
          v82 = *(void (__cdecl **)(_DWORD, _DWORD))(v6 + 84);
          if ( v82 != nullptr )
            v82(a1: *(_DWORD *)(v6 + 4), a2: **(_DWORD **)i);
          *(_DWORD *)(v68 + 32) = *(_DWORD *)(*(_DWORD *)(v68 + 32) + 4);
          *(_DWORD *)(i + 4) = *(_DWORD *)(v6 + 388);
          *(_DWORD *)(v6 + 388) = i;
          *(_DWORD *)(*(_DWORD *)i + 4) = *(_DWORD *)(i + 8);
        }
LABEL_118:
        if ( *(_DWORD *)(v6 + 244) != 0 )
          goto LABEL_119;
        return sub_781A20(a1: v6, a2: v119, a3: a5, a4: a6);
      case 6:
        v87 = *(void (__cdecl **)(_DWORD, _DWORD, _DWORD))(v6 + 48);
        if ( v87 != nullptr )
        {
          if ( *(_BYTE *)(v8 + 68) != 0 )
          {
            v87(a1: *(_DWORD *)(v6 + 4), a2: a4, a3: v13 - a4);
          }
          else
          {
            v88 = *(_DWORD *)(v6 + 36);
            v120 = *(char **)(v6 + 32);
            (*(void (__cdecl **)(int, char **, char *, char **, int))(v8 + 56))(
              a1: v8,
              a2: &a4,
              a3: v13,
              a4: &v120,
              a5: v88);
            v89 = v120;
            *v10 = a4;
            (*(void (__cdecl **)(_DWORD, _DWORD, char *))(v6 + 48))(
              a1: *(_DWORD *)(v6 + 4),
              a2: *(_DWORD *)(v6 + 32),
              a3: &v89[-*(_DWORD *)(v6 + 32)]);
            v90 = a4;
            v91 = v119;
            if ( a4 != v119 )
            {
              v92 = v121;
              do
              {
                *v92 = v90;
                v93 = *(_DWORD *)(v6 + 36);
                v120 = *(char **)(v6 + 32);
                (*(void (__cdecl **)(int, char **, char *, char **, int))(v8 + 56))(
                  a1: v8,
                  a2: &a4,
                  a3: v91,
                  a4: &v120,
                  a5: v93);
                v94 = v120;
                *v10 = a4;
                (*(void (__cdecl **)(_DWORD, _DWORD, char *))(v6 + 48))(
                  a1: *(_DWORD *)(v6 + 4),
                  a2: *(_DWORD *)(v6 + 32),
                  a3: &v94[-*(_DWORD *)(v6 + 32)]);
                v90 = a4;
                v91 = v119;
              }
              while ( a4 != v119 );
            }
          }
          goto LABEL_120;
        }
        if ( *(_DWORD *)(v6 + 68) == 0 )
          goto LABEL_120;
        goto LABEL_192;
      case 7:
        v85 = *(void (__cdecl **)(_DWORD, _DWORD, _DWORD))(v6 + 48);
        if ( v85 != nullptr )
        {
          v113 = *(_DWORD *)(v6 + 4);
          v118 = 10;
          v85(a1: v113, a2: &v118, a3: 1);
          goto LABEL_120;
        }
        if ( *(_DWORD *)(v6 + 68) != 0 )
          goto LABEL_192;
        goto LABEL_120;
      case 8:
        v86 = *(void (__cdecl **)(_DWORD))(v6 + 60);
        if ( v86 != nullptr )
        {
          v86(a1: *(_DWORD *)(v6 + 4));
        }
        else if ( *(_DWORD *)(v6 + 68) != 0 )
        {
          sub_782400(a1: v6, a2: v8, a3: a4, a4: v13);
        }
        result = sub_7800E0(a1: v6, a2: v8, a3: &v119, a4: v11, a5: a6);
        if ( v119 != nullptr )
          goto LABEL_120;
        *(_DWORD *)(v6 + 216) = sub_780060;
        return result;
      case 9:
        LOBYTE(a1) = (*(int (__cdecl **)(int, char *, char *))(v8 + 44))(
                       a1: v8,
                       a2: &a4[*(_DWORD *)(v8 + 64)],
                       a3: &v13[-*(_DWORD *)(v8 + 64)]);
        if ( (_BYTE)a1 != 0 )
        {
          v14 = *(void (__cdecl **)(_DWORD, _DWORD, _DWORD))(v6 + 48);
          if ( v14 != nullptr )
          {
            v14(a1: *(_DWORD *)(v6 + 4), a2: &a1, a3: 1);
          }
          else
          {
            if ( *(_DWORD *)(v6 + 68) == 0 )
              goto LABEL_119;
LABEL_10:
            sub_782400(a1: v6, a2: v8, a3: a4, a4: v119);
          }
          goto LABEL_120;
        }
        v15 = *(_DWORD *)(a3 + 64);
        v16 = &v119[-v15];
        v17 = (_DWORD *)(v6 + 348);
        v120 = &a4[v15];
        if ( *(_DWORD *)(v6 + 348) == 0 && sub_782870(a1: v6 + 336) == 0 )
          return 1;
        (*(void (__cdecl **)(int, char **, char *, int, _DWORD))(a3 + 56))(
          a1: a3,
          a2: &v120,
          a3: v16,
          a4: v6 + 348,
          a5: *(_DWORD *)(v6 + 344));
        if ( v120 != v16 )
        {
          while ( sub_782870(a1: v6 + 336) != 0 )
          {
            (*(void (__cdecl **)(int, char **, char *, int, _DWORD))(a3 + 56))(
              a1: a3,
              a2: &v120,
              a3: v16,
              a4: v6 + 348,
              a5: *(_DWORD *)(v6 + 344));
            if ( v120 == v16 )
              goto LABEL_16;
          }
          return 1;
        }
LABEL_16:
        if ( *(_DWORD *)(v6 + 352) == 0 || *v17 == *(_DWORD *)(v6 + 344) && sub_782870(a1: v6 + 336) == 0 )
          return 1;
        *(_BYTE *)*v17 = 0;
        v18 = *(_DWORD *)(v6 + 352);
        ++*v17;
        if ( v18 == 0 )
          return 1;
        v19 = sub_790500(a1: v6 + 272, a2: v18, Size: 0);
        v20 = *(_DWORD *)(v6 + 352);
        v120 = (char *)v19;
        *(_DWORD *)(v6 + 348) = v20;
        if ( v19 == 0 )
        {
          if ( *(_DWORD *)(v6 + 356) != 0 || *(_DWORD *)(v6 + 360) != 0 )
            return 11;
          goto LABEL_23;
        }
        if ( *(_BYTE *)(v19 + 28) != 0 )
          return 12;
        if ( *(_DWORD *)(v19 + 24) != 0 )
          return 15;
        if ( *(_DWORD *)(v19 + 4) != 0 )
        {
          if ( *(_DWORD *)(v6 + 68) != 0 && *(_DWORD *)(v6 + 240) == 0 )
            goto LABEL_24;
          *(_BYTE *)(v19 + 28) = 1;
          v130 = *(_DWORD *)(v6 + 236);
          *(_DWORD *)(v6 + 236) = v129;
          v115 = *(_DWORD *)(v19 + 4) + *(_DWORD *)(v19 + 8);
          v112 = *(_DWORD *)(v19 + 4);
          v111 = *(_DWORD *)(v6 + 244);
          v131 = v19;
          v129[0] = 0;
          v129[1] = 0;
          result = sub_77E600(a1: v6, a2: v111, a3: v124, a4: v112, a5: v115, a6: 0);
          v22 = v130;
          *(_BYTE *)(v19 + 28) = 0;
          *(_DWORD *)(v6 + 236) = v22;
          if ( result != 0 )
            return result;
LABEL_119:
          v8 = a3;
LABEL_120:
          v10 = v123;
          a4 = v119;
          *v121 = v119;
          continue;
        }
        if ( *(_DWORD *)(v6 + 92) == 0 )
        {
LABEL_23:
          if ( *(_DWORD *)(v6 + 68) == 0 )
            goto LABEL_119;
LABEL_24:
          sub_782400(a1: v6, a2: a3, a3: a4, a4: v119);
          goto LABEL_119;
        }
        *(_BYTE *)(v19 + 28) = 1;
        v23 = 0;
        if ( *(_DWORD *)(v6 + 372) != 0 )
        {
          if ( *(_DWORD *)(v6 + 424) == *(_DWORD *)(v6 + 420) && sub_782870(a1: v6 + 412) == 0 )
          {
LABEL_78:
            v38 = 0;
            goto LABEL_81;
          }
          **(_BYTE **)(v6 + 424) = 61;
          v24 = *(_DWORD *)(v6 + 372);
          v25 = *(_BYTE *)(v6 + 464);
          v26 = *(_DWORD *)(v6 + 424) + 1;
          *(_DWORD *)(v6 + 424) = v26;
          v27 = *(_DWORD *)(v24 + 20);
          if ( v25 != 0 )
            --v27;
          for ( j = 0; j < v27; v26 = v29 )
          {
            if ( v26 == *(_DWORD *)(v6 + 420) && sub_782870(a1: v6 + 412) == 0 )
              goto LABEL_79;
            **(_BYTE **)(v6 + 424) = *(_BYTE *)(*(_DWORD *)(*(_DWORD *)(v6 + 372) + 16) + j);
            v29 = *(_DWORD *)(v6 + 424) + 1;
            ++j;
            *(_DWORD *)(v6 + 424) = v29;
          }
          v19 = (int)v120;
          v23 = 1;
        }
        sub_790790(a1: v127, a2: v6 + 320);
        for ( k = sub_7907B0(a1: v127); k != 0; k = sub_7907B0(a1: v127) )
        {
          if ( *(_DWORD *)(k + 4) != 0 )
          {
            if ( v23 != 0 )
            {
              if ( *(_DWORD *)(v6 + 424) == *(_DWORD *)(v6 + 420) && sub_782870(a1: v6 + 412) == 0 )
                goto LABEL_78;
              *(_BYTE *)(*(_DWORD *)(v6 + 424))++ = 12;
            }
            for ( m = *(_BYTE **)k; *m != 0; ++*(_DWORD *)(v6 + 424) )
            {
              if ( *(_DWORD *)(v6 + 424) == *(_DWORD *)(v6 + 420) && sub_782870(a1: v6 + 412) == 0 )
                goto LABEL_79;
              **(_BYTE **)(v6 + 424) = *m++;
            }
            if ( *(_DWORD *)(v6 + 424) == *(_DWORD *)(v6 + 420) && sub_782870(a1: v6 + 412) == 0 )
              goto LABEL_79;
            **(_BYTE **)(v6 + 424) = 61;
            v32 = *(_DWORD *)(v6 + 424) + 1;
            *(_DWORD *)(v6 + 424) = v32;
            v33 = v32;
            v34 = *(_DWORD *)(*(_DWORD *)(k + 4) + 20);
            if ( *(_BYTE *)(v6 + 464) != 0 )
              --v34;
            for ( n = 0; n < v34; *(_DWORD *)(v6 + 424) = v33 )
            {
              if ( v33 == *(_DWORD *)(v6 + 420) && sub_782870(a1: v6 + 412) == 0 )
                goto LABEL_79;
              **(_BYTE **)(v6 + 424) = *(_BYTE *)(*(_DWORD *)(*(_DWORD *)(k + 4) + 16) + n);
              v33 = *(_DWORD *)(v6 + 424) + 1;
              ++n;
            }
            v19 = (int)v120;
            v23 = 1;
          }
        }
        sub_790790(a1: v127, a2: v6 + 272);
        v36 = sub_7907B0(a1: v127);
        if ( v36 == 0 )
        {
LABEL_75:
          if ( *(_DWORD *)(v6 + 424) == *(_DWORD *)(v6 + 420) && sub_782870(a1: v6 + 412) == 0 )
            goto LABEL_79;
          *(_BYTE *)(*(_DWORD *)(v6 + 424))++ = 0;
          v38 = *(_DWORD *)(v6 + 428);
          goto LABEL_80;
        }
        while ( 2 )
        {
          if ( *(_BYTE *)(v36 + 28) == 0 )
          {
LABEL_74:
            v36 = sub_7907B0(a1: v127);
            if ( v36 == 0 )
              goto LABEL_75;
            continue;
          }
          break;
        }
        if ( v23 != 0 )
        {
          if ( *(_DWORD *)(v6 + 424) == *(_DWORD *)(v6 + 420) && sub_782870(a1: v6 + 412) == 0 )
            goto LABEL_79;
          *(_BYTE *)(*(_DWORD *)(v6 + 424))++ = 12;
        }
        v37 = *(_BYTE **)v36;
        if ( *v37 == 0 )
        {
LABEL_73:
          v23 = 1;
          goto LABEL_74;
        }
        while ( *(_DWORD *)(v6 + 424) != *(_DWORD *)(v6 + 420) || sub_782870(a1: v6 + 412) != 0 )
        {
          *(_BYTE *)(*(_DWORD *)(v6 + 424))++ = *v37++;
          if ( *v37 == 0 )
            goto LABEL_73;
        }
LABEL_79:
        v38 = 0;
LABEL_80:
        v19 = (int)v120;
LABEL_81:
        *(_BYTE *)(v19 + 28) = 0;
        if ( v38 == 0 )
          return 1;
        if ( (*(int (__cdecl **)(_DWORD, int, _DWORD, _DWORD, _DWORD))(v6 + 92))(
               a1: *(_DWORD *)(v6 + 96),
               a2: v38,
               a3: *(_DWORD *)(v6 + 364),
               a4: *(_DWORD *)(v19 + 12),
               a5: *(_DWORD *)(v19 + 20)) != 0 )
        {
          *(_DWORD *)(v6 + 424) = *(_DWORD *)(v6 + 428);
          goto LABEL_119;
        }
        return 21;
      case 10:
        v83 = (*(int (__cdecl **)(int, char *))(v8 + 40))(a1: v8, a2: a4);
        if ( v83 < 0 )
          return 14;
        if ( *(_DWORD *)(v6 + 48) != 0 )
        {
          v84 = sub_78F3D0(a1: v83, a2: &v126);
          (*(void (__cdecl **)(_DWORD, char *, int))(v6 + 48))(a1: *(_DWORD *)(v6 + 4), a2: &v126, a3: v84);
          goto LABEL_120;
        }
        if ( *(_DWORD *)(v6 + 68) == 0 )
          goto LABEL_119;
        v13 = v119;
LABEL_192:
        sub_782400(a1: v6, a2: v8, a3: a4, a4: v13);
        goto LABEL_120;
      case 11:
        if ( sub_7821D0(a1: v6, a2: v8, a3: a4, a4: v13) != 0 )
          goto LABEL_120;
        return 1;
      case 12:
        return 17;
      case 13:
        if ( *(_DWORD *)(v6 + 56) == 0 )
          goto LABEL_191;
        v95 = *(_DWORD *)(v8 + 64);
        v96 = (_DWORD **)(v6 + 412);
        v97 = (_DWORD *)(v6 + 424);
        v122 = &v13[-3 * v95];
        v98 = &a4[4 * v95];
        v99 = *(_DWORD *)(v6 + 424);
        v120 = v98;
        if ( v99 == 0 && sub_782870(a1: v6 + 412) == 0 )
          return 1;
        (*(void (__cdecl **)(int, char **, char *, int, _DWORD))(v8 + 56))(
          a1: v8,
          a2: &v120,
          a3: v122,
          a4: v6 + 424,
          a5: *(_DWORD *)(v6 + 420));
        while ( v120 != v122 )
        {
          if ( sub_782870(a1: v6 + 412) == 0 )
            return 1;
          (*(void (__cdecl **)(int, char **, char *, int, _DWORD))(v8 + 56))(
            a1: v8,
            a2: &v120,
            a3: v122,
            a4: v6 + 424,
            a5: *(_DWORD *)(v6 + 420));
        }
        if ( *(_DWORD *)(v6 + 428) == 0 || *v97 == *(_DWORD *)(v6 + 420) && sub_782870(a1: v6 + 412) == 0 )
          return 1;
        *(_BYTE *)(*v97)++ = 0;
        v100 = *(char **)(v6 + 428);
        if ( v100 == nullptr )
          return 1;
        v101 = *v100;
        v102 = *(_BYTE **)(v6 + 428);
        if ( *v100 == 0 )
        {
LABEL_214:
          (*(void (__cdecl **)(_DWORD, char *))(v6 + 56))(a1: *(_DWORD *)(v6 + 4), a2: v100);
          v105 = *v96;
          if ( *(_DWORD *)(v6 + 416) != 0 )
          {
            if ( v105 != nullptr )
            {
              do
              {
                v106 = (_DWORD *)*v105;
                *v105 = *(_DWORD *)(v6 + 416);
                *(_DWORD *)(v6 + 416) = v105;
                v105 = v106;
              }
              while ( v106 != nullptr );
            }
            *v96 = nullptr;
            *(_DWORD *)(v6 + 428) = 0;
            *(_DWORD *)(v6 + 424) = 0;
            *(_DWORD *)(v6 + 420) = 0;
          }
          else
          {
            *(_DWORD *)(v6 + 416) = v105;
            *v96 = nullptr;
            *(_DWORD *)(v6 + 428) = 0;
            *(_DWORD *)(v6 + 424) = 0;
            *(_DWORD *)(v6 + 420) = 0;
          }
          goto LABEL_120;
        }
        while ( v101 != 13 )
        {
          v101 = *++v102;
          if ( v101 == 0 )
            goto LABEL_214;
        }
        v103 = v102;
        while ( *v102 == 13 )
        {
          *v103 = 10;
          v104 = v102[1];
          ++v103;
          ++v102;
          if ( v104 == 10 )
            goto LABEL_211;
LABEL_212:
          if ( *v102 == 0 )
          {
            *v103 = 0;
            goto LABEL_214;
          }
        }
        *v103++ = *v102;
LABEL_211:
        ++v102;
        goto LABEL_212;
      default:
LABEL_191:
        if ( *(_DWORD *)(v6 + 68) != 0 )
          goto LABEL_192;
        goto LABEL_120;
    }
  }
}