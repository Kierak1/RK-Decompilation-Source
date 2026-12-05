int __fastcall sub_6631A0(_DWORD *a1, int a2, int a3)
{
  _DWORD *v3; // ebx
  char v4; // al
  unsigned int v5; // eax
  int v6; // esi
  int v7; // ecx
  int v8; // eax
  bool v9; // al
  void *v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int *v14; // ecx
  const char *v15; // eax
  int v16; // eax
  bool v17; // al
  char *v18; // esi
  int *v19; // edx
  const char *String; // eax
  int *v22; // ecx
  int v23; // edx
  int v24; // eax
  bool v25; // zf
  _DWORD *v26; // eax
  void *v27; // esi
  void *v28; // esi
  void **v29; // eax
  int v30; // edx
  void *v31; // eax
  int v32; // eax
  void (__thiscall ***v33)(_DWORD, int); // ecx
  int *v34; // ecx
  const char *v35; // eax
  void *v36; // eax
  int v37; // esi
  int v38; // eax
  int v39; // edi
  unsigned int v40; // eax
  void **v41; // eax
  void (*v42)(void); // eax
  void (*v43)(void); // ecx
  unsigned int v44; // ecx
  unsigned int v45; // eax
  unsigned int v46; // eax
  void *v47; // eax
  unsigned int v48; // ecx
  unsigned int v49; // eax
  int *v50; // eax
  int v51; // edx
  int *v52; // esi
  void **v53; // eax
  int v54; // edx
  void (__thiscall **v55)(void **, int *); // eax
  void (__thiscall ***v56)(_DWORD, int); // ecx
  void (__thiscall ***v57)(_DWORD, int); // ecx
  int v58; // eax
  _DWORD *v59; // eax
  void *v60; // eax
  _DWORD *v61; // eax
  const char *v62; // eax
  _DWORD *v63; // eax
  void (*v64)(void); // edx
  _DWORD v65[4]; // [esp-14h] [ebp-12D4h] BYREF
  int v66; // [esp-4h] [ebp-12C4h] BYREF
  void *v67; // [esp+0h] [ebp-12C0h] BYREF
  unsigned int v68; // [esp+4h] [ebp-12BCh]
  int v69; // [esp+8h] [ebp-12B8h] BYREF
  void (*v70)(void); // [esp+Ch] [ebp-12B4h] BYREF
  char **v71; // [esp+10h] [ebp-12B0h]
  int v72; // [esp+14h] [ebp-12ACh]
  int v73; // [esp+18h] [ebp-12A8h]
  int v74; // [esp+28h] [ebp-1298h]
  int v75; // [esp+2Ch] [ebp-1294h] BYREF
  void *Block; // [esp+30h] [ebp-1290h]
  int v77[2]; // [esp+34h] [ebp-128Ch] BYREF
  void **v78; // [esp+3Ch] [ebp-1284h] BYREF
  void *v79; // [esp+40h] [ebp-1280h] BYREF
  void *v80; // [esp+44h] [ebp-127Ch]
  char **v81; // [esp+48h] [ebp-1278h] BYREF
  __int16 v82[4]; // [esp+4Ch] [ebp-1274h] BYREF
  int v83; // [esp+54h] [ebp-126Ch]
  void *v84[7]; // [esp+5Ch] [ebp-1264h] BYREF
  void *v85[7]; // [esp+78h] [ebp-1248h] BYREF
  void *v86[7]; // [esp+94h] [ebp-122Ch] BYREF
  char v87[509]; // [esp+B0h] [ebp-1210h] BYREF
  __int16 v88; // [esp+2ADh] [ebp-1013h]
  char v89; // [esp+2AFh] [ebp-1011h]
  char Destination[2047]; // [esp+2B0h] [ebp-1010h] BYREF
  char v91; // [esp+AAFh] [ebp-811h]
  char v92[2052]; // [esp+AB0h] [ebp-810h] BYREF
  int v93; // [esp+12BCh] [ebp-4h]
  int savedregs; // [esp+12C0h] [ebp+0h] BYREF

  v3 = a1;
  v77[0] = 0;
  v4 = *((_BYTE *)a1 + 100);
  v75 = (int)a1;
  if ( v4 != 0 )
    return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
  v5 = *(_DWORD *)(a3 + 16);
  if ( v5 <= 0x1C348F79 )
  {
    if ( v5 == 473206649 )
    {
      v36 = operator new(Size: 0x8218u);
      Block = v36;
      v93 = 5;
      if ( v36 != nullptr )
        v37 = sub_666170(a1: (int)v36, a2: 0, a3: 0, a4: 0, a5: 0, a6: 0, a7: 1);
      else
        v37 = 0;
      v93 = -1;
      *(_DWORD *)(v37 + 33288) = 0;
      if ( dword_90378C != nullptr )
        sub_5500F0(result: v37 + 124, a2: (int)dword_90378C);
      else
        sub_66CB80(a1: v37 + 124);
      v38 = *(_DWORD *)(v37 + 33288);
      if ( v38 != 0 )
        v39 = *(_DWORD *)(v38 + 16) + 74;
      else
        v39 = v37 + 124;
      *(_DWORD *)(v39 + 32) = -2023406815
                            * (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
      sub_653720(a1: dword_903B0C, a2: v37);
      return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
    }
    if ( v5 <= 0x1C348F3F )
    {
      if ( v5 == 473206591 )
      {
        if ( dword_903B34 != 0 )
        {
          v25 = !sub_422E50(a1: (int)dword_90378C, a2: (unsigned int *)dword_903B34);
          v26 = (_DWORD *)dword_903B34;
          if ( !v25 )
          {
            *(_DWORD *)(dword_903B34 + 32) = *((_DWORD *)dword_90378C + 8);
            v26[7] = *((_DWORD *)dword_90378C + 7);
          }
          v27 = dword_90378C;
          if ( dword_90378C != nullptr )
          {
            v75 = (int)dword_90378C;
            sub_54F290(a1: (int)dword_90378C);
            j__free(Block: v27);
            v26 = (_DWORD *)dword_903B34;
          }
          dword_90378C = v26;
          dword_903B34 = 0;
          sub_664C50(a1: v3);
        }
        sub_6644C0(a1: 4113, a2: (int)v3, a3: 4111);
      }
      else if ( v5 > 0x1C348F3D )
      {
        sub_6644C0(a1: 4110, a2: (int)a1, a3: 4104);
      }
      else
      {
        switch ( v5 )
        {
          case 0x1C348F3Du:
            sub_6644C0(a1: 4103, a2: (int)a1, a3: 4097);
            break;
          case 0x12345604u:
            if ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a3 + 12) + 28))(a1: *(_DWORD *)(a3 + 12)) != 0 )
              sub_664E00();
            switch ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a3 + 12) + 28))(a1: *(_DWORD *)(a3 + 12)) )
            {
              case 4097:
                v3[95] = 473206590;
                break;
              case 4098:
                if ( byte_80E5E6 != 0 )
                {
                  if ( byte_80E601 != 0 )
                  {
                    v3[95] = 473206591;
                    break;
                  }
                  v10 = operator new(Size: 0x140u);
                  Block = v10;
                  v93 = 11;
LABEL_39:
                  if ( v10 != nullptr )
                    v11 = sub_54F120(a1: (int)v10, a2: (char *)dword_90378C);
                  else
                    v11 = 0;
                  v93 = -1;
                  dword_903B30 = v11;
                  sub_677230(a1: &dword_903B30, a2: 473206659);
                }
                else
                {
                  v72 = 0;
                  v71 = &off_80A0A0;
                  v70 = nullptr;
                  v69 = 666;
                  Block = v65;
                  sub_401DF0(
                    this: (int)v65,
                    a2: "[[]]Error: Couldn't open port 40445 or 40447, probably in use by another application.[[]]");
                  v12 = Locale_TranslateString(
                          a1: (int)v85,
                          a2: *(int **)dword_8E2934,
                          a3: v65[0],
                          a4: (void *)v65[1],
                          a5: v65[2],
                          a6: v65[3],
                          a7: v66,
                          a8: (int)v67,
                          a9: v68);
                  v93 = 10;
                  if ( *(_DWORD *)(v12 + 24) < 0x10u )
                    v13 = v12 + 4;
                  else
                    v13 = *(_DWORD *)(v12 + 4);
                  sub_6DAA60(
                    a1: dword_9141C4,
                    a2: (int)&savedregs,
                    a3: (int)"MenuIni/TransErr.ini",
                    a4: v13,
                    a5: v69,
                    a6: v70,
                    a7: (int)v71,
                    a8: v72);
                  v93 = -1;
                  sub_4018E0(this: v85);
                }
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4099:
                v18 = off_80A850[0];
                byte_9141D0 = 1;
                v77[0] = 0;
                sub_5D6D00();
                if ( dword_903B0C == 0 )
                  goto LABEL_62;
                v19 = *(int **)(dword_903B0C + 116);
                if ( v19 == nullptr )
                  goto LABEL_62;
                memset(v87, 0, sizeof(v87));
                v88 = 0;
                v89 = 0;
                String = (const char *)ConfigIni_GetString(a1: (int)"Editor", a2: v19, a3: "LastMap");
                if ( String != nullptr )
                {
                  strncpy(Destination: v87, Source: String, Count: 0x200u);
                  v89 = 0;
                }
                if ( v87[0] == 0 )
                  goto LABEL_62;
                v18 = sub_59EFC0(a1: v87, a2: (int)v77, a3: 0);
                if ( v18 != nullptr )
                {
                  sub_6AE140(a1: "Editor", a2: &hwnd);
                  v3 = (_DWORD *)v75;
LABEL_62:
                  if ( v18 != nullptr && sub_59EFC0(a1: "packs/scn/4x4", a2: (int)v77, a3: 0) != nullptr )
                    return 0;
                }
                sub_6537D0(a1: (_DWORD *)dword_903B0C, a2: v77[0]);
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4100:
                sub_673220(a1: (void *)1);
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4101:
                v14 = (int *)dword_91430C;
                v3[95] = 473206593;
                v77[0] = 0;
                ConfigIni_GetInt(a1: v14, a2: v77, a3: (int)"GamePlay", a4: "IsThisADemoVersion");
                if ( v77[0] == 0 )
                {
                  v15 = (const char *)ConfigIni_GetString(
                                        a1: (int)"GamePlay",
                                        a2: (int *)dword_91430C,
                                        a3: "CreditsMusic");
                  if ( v15 != nullptr )
                  {
                    strncpy(Destination, Source: v15, Count: 0x800u);
                    v91 = 0;
                  }
                  else if ( off_80A87C[0] != nullptr )
                  {
                    goto LABEL_47;
                  }
                  sub_62E170(
                    a1: Destination,
                    a2: dword_903AF0,
                    a3: 500,
                    a4: 1,
                    a5: -1,
                    a6: -1,
                    a7: 0x80000000,
                    a8: 0x64u);
                }
LABEL_47:
                sub_6650B0(a1: v3);
                break;
              case 4102:
                if ( sub_409B40() != 0 )
                  sub_409AB0();
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4103:
                *(_DWORD *)(dword_903B0C + 112) = 0;
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4104:
                dword_80A380 = sub_664F40(a1: v7, a2: v3);
                Block = &v66;
                byte_90384C = 1;
                sub_4018B0(this: (int)&v66, a2: (std::_String_base *)((char *)dword_90378C + 36));
                sub_726C20(a1: v66, Block: v67, a3: v68, a4: v69, a5: (int)v70, a6: (int)v71, a7: v72);
                *(_DWORD *)(dword_903B0C + 112) = 1;
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4105:
                byte_9141D0 = 0;
                if ( sub_59EFC0(a1: byte_8E51D0, a2: (int)&v75, a3: 0) != nullptr )
                  return 0;
                sub_6537D0(a1: (_DWORD *)dword_903B0C, a2: v75);
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4106:
                Block = &v66;
                sub_401DF0(this: (int)&v66, a2: "[[28778150]]noname[[]]");
                v16 = Locale_TranslateString(
                        a1: (int)v84,
                        a2: *(int **)dword_8E2934,
                        a3: v66,
                        a4: v67,
                        a5: v68,
                        a6: v69,
                        a7: (int)v70,
                        a8: (int)v71,
                        a9: v72);
                v93 = 12;
                v77[0] = 2;
                if ( sub_422E50(a1: v16, a2: (unsigned int *)dword_90378C)
                  || (v17 = sub_42F730(a1: (unsigned int *)dword_90378C, a2: (const char *)&hwnd), HIBYTE(v74) = 0, v17) )
                {
                  HIBYTE(v74) = 1;
                }
                v93 = -1;
                sub_4018E0(this: v84);
                if ( HIBYTE(v74) != 0 )
                  sub_677230(a1: &dword_90378C, a2: 473206739);
                else
                  sub_69F9F0(a1: 0, a2: 0, a3: (int)v3, a4: (int)v3, a5: 473206739, a6: 0);
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4107:
                Block = &v66;
                sub_401DF0(this: (int)&v66, a2: "[[28778150]]noname[[]]");
                v8 = Locale_TranslateString(
                       a1: (int)v86,
                       a2: *(int **)dword_8E2934,
                       a3: v66,
                       a4: v67,
                       a5: v68,
                       a6: v69,
                       a7: (int)v70,
                       a8: (int)v71,
                       a9: v72);
                v93 = 8;
                v77[0] = 1;
                if ( sub_422E50(a1: v8, a2: (unsigned int *)dword_90378C)
                  || (v9 = sub_42F730(a1: (unsigned int *)dword_90378C, a2: (const char *)&hwnd), HIBYTE(v74) = 0, v9) )
                {
                  HIBYTE(v74) = 1;
                }
                v93 = -1;
                sub_4018E0(this: v86);
                if ( HIBYTE(v74) != 0 )
                  sub_677230(a1: &dword_90378C, a2: 473206649);
                else
                  sub_69F9F0(a1: 0, a2: 0, a3: (int)v3, a4: (int)v3, a5: 473206649, a6: 0);
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4108:
                dword_80A380 = sub_664F40(a1: v7, a2: v3);
                sub_688F10(a1: 2, a2: 1);
                *((_BYTE *)v3 + 100) = 1;
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4109:
                sub_677230(a1: &dword_90378C, a2: 473206669);
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4110:
              case 4113:
                v3[95] = 473206589;
                goto LABEL_73;
              case 4111:
                v10 = operator new(Size: 0x140u);
                Block = v10;
                v93 = 9;
                goto LABEL_39;
              case 4112:
                sub_69F9F0(a1: 0, a2: 0, a3: (int)v3, a4: (int)v3, a5: 473206709, a6: 0);
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4114:
                sub_69F9F0(a1: 0, a2: 0, a3: (int)v3, a4: (int)v3, a5: 473206594, a6: 0);
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4115:
              case 4116:
              case 4117:
                v22 = *(int **)(a3 + 12);
                v23 = *v22;
                v72 = 0;
                v71 = nullptr;
                v24 = (*(int (__thiscall **)(int *))(v23 + 28))(a1: v22);
                sub_664760(a1: v3, a2: v24, a3: 0, a4: 0);
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4118:
                sub_6650E0(a1: v3);
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              case 4119:
                sub_69F9F0(a1: 0, a2: 0, a3: (int)v3, a4: (int)v3, a5: 473206719, a6: 0);
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
              default:
                return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
            }
LABEL_159:
            sub_664670();
            break;
          case 0x19C4DA7Eu:
            v6 = (*(int (__thiscall **)(_DWORD *, int, char *, int))(*a1 + 124))(
                   a1,
                   a2: 4102,
                   a3: off_80DA58[0],
                   a4: v73);
            v73 = 1;
            if ( sub_409A30() != 0 )
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 112))(a1: v6, a2: 3);
            else
              (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 112))(a1: v6, a2: 0);
            sub_69F9F0(a1: 0, a2: 0, a3: (int)v3, a4: (int)v3, a5: 432331390, a6: 1000);
            break;
          default:
            break;
        }
      }
      return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
    }
    switch ( v5 )
    {
      case 0x1C348F40u:
        sub_6644C0(a1: 4119, a2: (int)a1, a3: 4115);
        return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
      case 0x1C348F41u:
        sub_6644C0(a1: 4114, a2: (int)a1, a3: 4114);
        v28 = (void *)(*(int (__thiscall **)(_DWORD *, int, void *))(*v3 + 124))(a1: v3, a2: 4176, a3: off_80DB8C);
        v29 = (void **)(*(int (__thiscall **)(_DWORD *, int, void *))(*v3 + 124))(a1: v3, a2: 4177, a3: off_80DB8C);
        v30 = *v3;
        v78 = v29;
        v75 = (*(int (__thiscall **)(_DWORD *, int, char *))(v30 + 124))(a1: v3, a2: 4192, a3: off_809B7C[0]);
        sub_665210(a1: v3);
        v31 = operator new(Size: 0x64u);
        Block = v31;
        v93 = 4;
        if ( v31 != nullptr )
          v32 = sub_661A70(this: v28, a2: (int)v31, a3: (int)v3, a4: (int)v78, a5: v75, a6: v3[99], a7: v3[100]);
        else
          v32 = 0;
        v93 = -1;
        v3[98] = v32;
        (*(void (__thiscall **)(int))(*(_DWORD *)v32 + 8))(a1: v32);
        return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
      case 0x1C348F42u:
        v33 = (void (__thiscall ***)(_DWORD, int))a1[98];
        if ( v33 != nullptr )
        {
          (**v33)(a1: v33, a2: 1);
          v3[98] = 0;
        }
        v34 = (int *)dword_91430C;
        v3[95] = 473206589;
        *((_BYTE *)v3 + 404) = 1;
        v77[0] = 0;
        ConfigIni_GetInt(a1: v34, a2: v77, a3: (int)"GamePlay", a4: "IsThisADemoVersion");
        if ( v77[0] != 0 )
          goto LABEL_101;
        v35 = (const char *)ConfigIni_GetString(a1: (int)"GamePlay", a2: (int *)dword_91430C, a3: "PregameUIMusic");
        if ( v35 != nullptr )
        {
          strncpy(Destination, Source: v35, Count: 0x800u);
          v91 = 0;
        }
        else if ( off_80A87C[0] != nullptr )
        {
LABEL_101:
          sub_665210(a1: v3);
          goto LABEL_159;
        }
        sub_62E170(a1: Destination, a2: dword_903AF0, a3: 500, a4: 1, a5: -1, a6: -1, a7: 0x80000000, a8: 0x64u);
        goto LABEL_101;
      case 0x1C348F6Fu:
        if ( *((_BYTE *)a1 + 404) != 0 )
          sub_664FC0();
        else
          sub_6646B0(a1: 0);
        return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
      default:
        return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
    }
  }
  switch ( v5 )
  {
    case 0x1C348F83u:
      dword_903B34 = (int)dword_90378C;
      dword_90378C = (void *)dword_903B30;
      dword_903B30 = 0;
      if ( byte_80E601 != 0 )
      {
        sub_65D4B0();
        sub_6714C0(a1: 0, a2: 1, a3: 0);
      }
      v60 = operator new(Size: 0x1194u);
      Block = v60;
      v93 = 6;
      if ( v60 == nullptr )
        goto LABEL_155;
      v61 = (_DWORD *)sub_66EEC0(a1: (int)v60, a2: 1);
      goto LABEL_156;
    case 0x1C348F8Du:
      sub_664C50(a1);
      (*(void (__thiscall **)(_DWORD *, int, char *))(*v3 + 124))(a1: v3, a2: 4104, a3: off_80DA58[0]);
      if ( sub_42F730(a1: (unsigned int *)dword_90378C + 9, a2: (const char *)&hwnd) )
        sub_69F130(a1: 512);
      else
        sub_69F130(a1: 0);
      return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
    case 0x1C348F97u:
      goto LABEL_159;
    case 0x1C348FA1u:
      v40 = a1[93];
      if ( a1[92] <= v40 && v40 <= a1[94] )
      {
        v41 = (void **)(*(int (__thiscall **)(_DWORD *, unsigned int, char *))(*a1 + 124))(
                         a1,
                         a2: v40,
                         a3: off_80DA58[0]);
        v78 = v41;
        if ( v41 != nullptr )
        {
          (*((void (__thiscall **)(void **, __int16 *))*v41 + 1))(a1: v41, a2: v82);
          v75 = v82[1];
          v83 = v82[0];
          v80 = operator new(Size: 0x48u);
          v93 = 0;
          if ( v80 != nullptr )
          {
            v77[0] = 0;
            ConfigIni_GetInt(a1: (int *)dword_91430C, a2: v77, a3: (int)"GamePlay", a4: "ButtonActionDist");
            v81 = nullptr;
            ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v81, a3: (int)"GamePlay", a4: "ButtonSpeed");
            v79 = nullptr;
            ConfigIni_GetInt(
              a1: (int *)dword_91430C,
              a2: (int *)&v79,
              a3: (int)"GamePlay",
              a4: "ButtonAccelerationTime");
            v42 = (void (*)(void))v3[94];
            v72 = v77[0];
            v43 = (void (*)(void))v3[93];
            LOBYTE(v42) = v43 == v42;
            v71 = v81;
            v70 = v42;
            LOWORD(v42) = v3[2 * (_DWORD)v43 - 8166];
            v69 = (int)v3;
            HIWORD(v68) = HIWORD(v43);
            LOWORD(v68) = (_WORD)v42;
            HIWORD(v68) = v3[2 * (_DWORD)v43 - 8165];
            HIWORD(v67) = v75;
            LOWORD(v67) = v83;
            Block = &v67;
            sub_6652A0(a1: v78, a2: v67, a3: v68, a4: v3, a5: (char)v70, a6: v81, a7: v77[0]);
          }
          v93 = -1;
        }
        v44 = v3[94];
        v45 = v3[93] + 1;
        v3[93] = v45;
        if ( v45 <= v44 )
        {
          v79 = nullptr;
          ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v79, a3: (int)"GamePlay", a4: "ButtonAppearInterval");
          sub_69F9F0(a1: 0, a2: 0, a3: (int)v3, a4: (int)v3, a5: 473206689, a6: (int)v79);
        }
      }
      return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
    case 0x1C348FABu:
      v46 = a1[93];
      if ( a1[92] >= v46 && v46 >= a1[94] )
      {
        v47 = (void *)(*(int (__thiscall **)(_DWORD *, unsigned int, char *))(*a1 + 124))(
                        a1,
                        a2: v46,
                        a3: off_80DA58[0]);
        v80 = v47;
        if ( v47 != nullptr )
        {
          (*(void (__thiscall **)(void *, __int16 *))(*(_DWORD *)v47 + 4))(a1: v47, a2: v82);
          v75 = v82[1];
          v83 = v82[0];
          Block = operator new(Size: 0x48u);
          v93 = 1;
          if ( Block != nullptr )
          {
            v81 = nullptr;
            ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v81, a3: (int)"GamePlay", a4: "ButtonActionDist");
            v77[0] = 0;
            ConfigIni_GetInt(a1: (int *)dword_91430C, a2: v77, a3: (int)"GamePlay", a4: "ButtonSpeed");
            v78 = nullptr;
            ConfigIni_GetInt(
              a1: (int *)dword_91430C,
              a2: (int *)&v78,
              a3: (int)"GamePlay",
              a4: "ButtonAccelerationTime");
            v79 = nullptr;
            ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v79, a3: (int)"GamePlay", a4: "SwordTravelDist");
            LOWORD(v68) = v83;
            HIWORD(v68) = (_WORD)v79 + v75;
            LOWORD(v67) = v83;
            HIWORD(v67) = v75;
            v78 = &v67;
            sub_6652A0(a1: v80, a2: v67, a3: v68, a4: v3, a5: 0, a6: v77[0], a7: v81);
          }
          v93 = -1;
        }
        v48 = v3[94];
        v49 = v3[93] - 1;
        v3[93] = v49;
        if ( v49 >= v48 )
        {
          v75 = 0;
          ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v75, a3: (int)"GamePlay", a4: "ButtonAppearInterval");
          sub_69F9F0(a1: 0, a2: 0, a3: (int)v3, a4: (int)v3, a5: 473206699, a6: v75);
        }
        else
        {
          v50 = (int *)(*(int (__thiscall **)(_DWORD *, int, char *))(*v3 + 124))(a1: v3, a2: 4096, a3: off_80DA58[0]);
          v51 = *v3;
          v52 = v50;
          v80 = v50;
          v53 = (void **)(*(int (__thiscall **)(_DWORD *, int, char *))(v51 + 124))(a1: v3, a2: 4121, a3: off_80DA64[0]);
          v54 = *v52;
          v78 = v53;
          (*(void (__thiscall **)(int *, int *))(v54 + 4))(a1: v52, a2: v77);
          Block = (void *)SHIWORD(v77[0]);
          v55 = (void (__thiscall **)(void **, int *))*v78;
          v83 = SLOWORD(v77[0]);
          v55[1](a1: v78, a2: v77);
          *(_DWORD *)v82 = SLOWORD(v77[0]);
          v56 = (void (__thiscall ***)(_DWORD, int))v3[90];
          v81 = (char **)SHIWORD(v77[0]);
          if ( v56 != nullptr )
          {
            (**v56)(a1: v56, a2: 1);
            v3[90] = 0;
          }
          v57 = (void (__thiscall ***)(_DWORD, int))v3[91];
          if ( v57 != nullptr )
          {
            (**v57)(a1: v57, a2: 1);
            v3[91] = 0;
          }
          v79 = operator new(Size: 0x48u);
          v93 = 2;
          if ( v79 != nullptr )
          {
            v75 = 0;
            ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v75, a3: (int)"GamePlay", a4: "SwordTravelDist");
            LOWORD(v70) = v83;
            HIWORD(v70) = (_WORD)Block + v75;
            HIWORD(v69) = (_WORD)Block;
            Block = &v69;
            LOWORD(v69) = v83;
            v58 = sub_665380(a1: (int)v79, a2: (int)v80, a3: v69, a4: (int)v70, a5: (int)v3, a6: 0);
          }
          else
          {
            v58 = 0;
          }
          v93 = -1;
          v72 = 64;
          v3[90] = v58;
          Block = operator new(Size: v72);
          v93 = 3;
          if ( Block != nullptr )
          {
            v75 = 0;
            ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v75, a3: (int)"GamePlay", a4: "SwordTravelDist");
            v72 = v3[90];
            HIWORD(v71) = (_WORD)v81 + v75;
            LOWORD(v71) = v82[0];
            v80 = &v70;
            LOWORD(v70) = v82[0];
            HIWORD(v70) = (_WORD)v81;
            v59 = sub_6542D0(this: v78, a2: Block, a3: (int)v70, a4: (int)v71, a5: (_DWORD *)v72);
            v93 = -1;
            v3[91] = v59;
          }
          else
          {
            v93 = -1;
            v3[91] = 0;
          }
        }
      }
      return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
    case 0x1C348FB5u:
      if ( byte_80E601 != 0 )
      {
        sub_65D4B0();
        sub_6714C0(a1: 1, a2: 0, a3: 0);
      }
      v62 = (const char *)ConfigIni_GetString(a1: (int)"GamePlay", a2: (int *)dword_91430C, a3: "OnlineBattleMusic");
      if ( v62 != nullptr )
      {
        strncpy(Destination: v92, Source: v62, Count: 0x800u);
        v92[2047] = 0;
      }
      else if ( off_80A87C[0] != nullptr )
      {
        goto LABEL_153;
      }
      sub_62E170(a1: v92, a2: dword_903AF0, a3: 500, a4: 1, a5: -1, a6: -1, a7: 0x80000000, a8: 0x64u);
LABEL_153:
      v63 = operator new(Size: 0x6Cu);
      Block = v63;
      v93 = 7;
      if ( v63 != nullptr )
        v61 = sub_65EDD0(a1: v63, a2: 1);
      else
LABEL_155:
        v61 = nullptr;
LABEL_156:
      v93 = -1;
      sub_653720(a1: dword_903B0C, a2: (int)v61);
      break;
    case 0x1C348FBFu:
      a1[95] = 473206590;
      sub_6650B0(a1);
      v64 = (void (*)(void))v3[97];
      LOBYTE(v72) = 1;
      LOBYTE(v71) = 0;
      v70 = v64;
      v69 = (int)v3;
      *((_BYTE *)v3 + 404) = 1;
      sub_664760(a1: (_DWORD *)v69, a2: (int)v70, a3: (char)v71, a4: v72);
LABEL_73:
      sub_69F9F0(a1: 0, a2: 0, a3: (int)v3, a4: (int)v3, a5: 473206679, a6: 0);
      return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
    case 0x1C348FC9u:
      sub_664760(a1, a2: a1[97], a3: 1, a4: 0);
      sub_69F9F0(a1: 0, a2: 0, a3: (int)v3, a4: (int)v3, a5: 473206639, a6: 0);
      return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
    case 0x1C348FD3u:
      sub_664C50(a1);
      v3[95] = 473206592;
      goto LABEL_159;
    default:
      return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
  }
  return sub_6DBEE0(this: v3, a2: (_DWORD *)a3);
}