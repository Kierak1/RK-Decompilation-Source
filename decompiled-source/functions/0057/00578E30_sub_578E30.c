void __fastcall sub_578E30(
        int a1,
        int a2,
        _DWORD *a3,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        int a9,
        int a10,
        int a11)
{
  int v11; // ebp
  int v12; // eax
  const char *v13; // eax
  int v14; // edx
  int v15; // eax
  const char *v16; // eax
  int v17; // edx
  int v18; // esi
  int v19; // ecx
  int *v20; // edi
  int v21; // eax
  _DWORD *v22; // eax
  int v23; // edx
  int v24; // eax
  int *v25; // ecx
  int v26; // edx
  int *v27; // edi
  int v28; // ebp
  int v29; // eax
  int v30; // ecx
  int v31; // edx
  const char *v32; // ecx
  _DWORD *v33; // edi
  int v34; // eax
  char v35; // cl
  int v36; // esi
  int v37; // ebp
  int *v38; // eax
  int *v39; // eax
  _WORD *v40; // eax
  int i; // ecx
  _WORD *v42; // eax
  void *v43; // eax
  int v44; // esi
  int v45; // edi
  char *v46; // eax
  int v47; // edi
  int v48; // eax
  _BYTE *v49; // ebp
  bool v50; // zf
  _BYTE *v51; // esi
  int v52; // edi
  char *v53; // esi
  int v54; // eax
  char v55; // cl
  int v56; // esi
  int *v57; // eax
  int *v58; // eax
  int v59; // ecx
  void *v60; // edx
  _WORD *v61; // eax
  int j; // ecx
  void *v63; // eax
  int *v64; // ecx
  void *v65; // eax
  char *v66; // eax
  void *v67; // eax
  int v68; // [esp-24h] [ebp-1160h] BYREF
  void **v69; // [esp-20h] [ebp-115Ch]
  int v70; // [esp-1Ch] [ebp-1158h] BYREF
  void **v71; // [esp-18h] [ebp-1154h]
  int v72; // [esp-14h] [ebp-1150h]
  int v73; // [esp-10h] [ebp-114Ch]
  unsigned int v74; // [esp-Ch] [ebp-1148h]
  void *v75; // [esp-8h] [ebp-1144h] BYREF
  unsigned int v76; // [esp-4h] [ebp-1140h]
  int v77; // [esp+0h] [ebp-113Ch] BYREF
  char *v78; // [esp+4h] [ebp-1138h]
  char *v79; // [esp+8h] [ebp-1134h]
  char *v80; // [esp+Ch] [ebp-1130h]
  unsigned int v81; // [esp+10h] [ebp-112Ch]
  int v82; // [esp+14h] [ebp-1128h] BYREF
  void *v83; // [esp+18h] [ebp-1124h]
  int v84; // [esp+24h] [ebp-1118h] BYREF
  BOOL v85; // [esp+28h] [ebp-1114h]
  int *v86; // [esp+2Ch] [ebp-1110h]
  int *v87; // [esp+30h] [ebp-110Ch] BYREF
  int *v88; // [esp+34h] [ebp-1108h] BYREF
  void *v89; // [esp+38h] [ebp-1104h]
  char ArgList[4]; // [esp+3Ch] [ebp-1100h] BYREF
  void *v91; // [esp+40h] [ebp-10FCh] BYREF
  void *v92; // [esp+44h] [ebp-10F8h]
  unsigned int v93; // [esp+50h] [ebp-10ECh]
  unsigned int v94; // [esp+54h] [ebp-10E8h]
  unsigned int v95; // [esp+58h] [ebp-10E4h]
  int v96; // [esp+60h] [ebp-10DCh] BYREF
  void *Block; // [esp+64h] [ebp-10D8h]
  int v98; // [esp+74h] [ebp-10C8h]
  unsigned int v99; // [esp+78h] [ebp-10C4h]
  _UNKNOWN **v100; // [esp+80h] [ebp-10BCh]
  int *v101; // [esp+84h] [ebp-10B8h]
  int v102; // [esp+88h] [ebp-10B4h]
  int v103; // [esp+8Ch] [ebp-10B0h]
  int v104; // [esp+90h] [ebp-10ACh]
  BOOL v105; // [esp+94h] [ebp-10A8h]
  int v106; // [esp+98h] [ebp-10A4h]
  int v107; // [esp+9Ch] [ebp-10A0h]
  int v108; // [esp+A0h] [ebp-109Ch]
  int v109; // [esp+A4h] [ebp-1098h]
  _UNKNOWN **v110; // [esp+A8h] [ebp-1094h]
  void *v111; // [esp+ACh] [ebp-1090h]
  int v112; // [esp+B0h] [ebp-108Ch] BYREF
  _DWORD v113[3]; // [esp+B4h] [ebp-1088h] BYREF
  unsigned int v114; // [esp+C0h] [ebp-107Ch]
  int v115; // [esp+C4h] [ebp-1078h] BYREF
  void *v116[4]; // [esp+C8h] [ebp-1074h] BYREF
  int v117; // [esp+D8h] [ebp-1064h]
  unsigned int v118; // [esp+DCh] [ebp-1060h]
  char v119; // [esp+E0h] [ebp-105Ch] BYREF
  _BYTE v120[2023]; // [esp+E1h] [ebp-105Bh] BYREF
  _BYTE v121[2140]; // [esp+8C8h] [ebp-874h] BYREF
  __int16 v122; // [esp+1124h] [ebp-18h]
  int v123; // [esp+112Ch] [ebp-10h]
  char v124; // [esp+1130h] [ebp-Ch]
  char v125; // [esp+1134h] [ebp-8h]
  int v126; // [esp+1138h] [ebp-4h]
  _DWORD *retaddr; // [esp+113Ch] [ebp+0h] BYREF

  v11 = a11;
  v126 = 0;
  v86 = &v77;
  v83 = (void *)15;
  v82 = 0;
  LOBYTE(v78) = 0;
  sub_401B20(this: (std::_String_base *)&v77, a2, a3: "ManaCost", a4: 8u);
  LOBYTE(v126) = 1;
  v87 = &v70;
  v76 = 15;
  v75 = nullptr;
  LOBYTE(v71) = 0;
  sub_4019A0(this: (std::_String_base *)&v70, a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v126) = 0;
  v12 = sub_578CA0(
          a1: (int)&v96,
          a2: v70,
          Block: v71,
          a4: v72,
          a5: v73,
          a6: v74,
          a7: (int)v75,
          a8: v76,
          a9: v77,
          a10: v78,
          a11: (int)v79,
          a12: (int)v80,
          a13: v81,
          a14: v82,
          a15: (unsigned int)v83);
  if ( *(_DWORD *)(v12 + 24) < 0x10u )
    v13 = (const char *)(v12 + 4);
  else
    v13 = *(const char **)(v12 + 4);
  v86 = (int *)atol(String: v13);
  if ( v99 >= 0x10 )
    j__free(Block);
  v87 = &v77;
  v83 = (void *)15;
  v82 = 0;
  LOBYTE(v78) = 0;
  sub_401B20(this: (std::_String_base *)&v77, a2: v14, a3: "MaxMana", a4: 7u);
  LOBYTE(v126) = 2;
  v88 = &v70;
  v76 = 15;
  v75 = nullptr;
  LOBYTE(v71) = 0;
  sub_4019A0(this: (std::_String_base *)&v70, a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v126) = 0;
  v15 = sub_578CA0(
          a1: (int)&v96,
          a2: v70,
          Block: v71,
          a4: v72,
          a5: v73,
          a6: v74,
          a7: (int)v75,
          a8: v76,
          a9: v77,
          a10: v78,
          a11: (int)v79,
          a12: (int)v80,
          a13: v81,
          a14: v82,
          a15: (unsigned int)v83);
  if ( *(_DWORD *)(v15 + 24) < 0x10u )
    v16 = (const char *)(v15 + 4);
  else
    v16 = *(const char **)(v15 + 4);
  v88 = (int *)atol(String: v16);
  if ( v99 >= 0x10 )
    j__free(Block);
  v87 = &v77;
  v18 = 5;
  v83 = (void *)15;
  v82 = 0;
  LOBYTE(v78) = 0;
  sub_401B20(this: (std::_String_base *)&v77, a2: v17, a3: "Skill", a4: 5u);
  LOBYTE(v126) = 3;
  *(_DWORD *)ArgList = &v70;
  v76 = 15;
  v75 = nullptr;
  LOBYTE(v71) = 0;
  sub_4019A0(this: (std::_String_base *)&v70, a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v126) = 0;
  sub_578CA0(
    a1: (int)&v112,
    a2: v70,
    Block: v71,
    a4: v72,
    a5: v73,
    a6: v74,
    a7: (int)v75,
    a8: v76,
    a9: v77,
    a10: v78,
    a11: (int)v79,
    a12: (int)v80,
    a13: v81,
    a14: v82,
    a15: (unsigned int)v83);
  LOBYTE(v126) = 4;
  switch ( v11 )
  {
    case 0:
    case 3:
      v18 = 8;
      break;
    case 1:
      v20 = (int *)a3[65];
      v21 = *v20;
      v87 = (int *)*v20;
      if ( v87 != v20 )
      {
        while ( *(_DWORD *)(v21 + 68) != 5 )
        {
          sub_4E5E60(a1: v19, a2: (int *)&v87);
          v21 = (int)v87;
          if ( v87 == v20 )
            goto LABEL_20;
        }
        v18 = 6;
      }
      break;
    case 2:
      v18 = 7;
      break;
    case 4:
      v18 = 9;
      break;
    default:
      break;
  }
LABEL_20:
  v22 = (_DWORD *)v113[0];
  if ( v116[0] < (void *)0x10 )
    v22 = v113;
  v23 = *(_DWORD *)dword_8F3704;
  v83 = v22;
  v24 = (*(int (__thiscall **)(int))(v23 + 4))(a1: dword_8F3704);
  sub_583660(a1: retaddr, a2: v24);
  v101 = (int *)&unk_7D55BC;
  v100 = &off_7CB544;
  v110 = &off_7CB53C;
  v109 = 0;
  v104 = 0;
  v102 = 0;
  v108 = 0;
  LOBYTE(v106) = 1;
  v125 = 5;
  if ( byte_9141BF != 0 )
    v105 = v85;
  else
    v105 = v85;
  v103 = (int)v87;
  if ( retaddr != nullptr
    && (v25 = (_DWORD *)((char *)retaddr + *(_DWORD *)(retaddr[1] + 4) + 4),
        (_DWORD *)((char *)retaddr + *(_DWORD *)(retaddr[1] + 4)) != (_DWORD *)-4)
    && (v26 = *v25, v82 = (int)off_809B70, (*(int (__thiscall **)(int *))(v26 + 4))(a1: v25) != 0) )
  {
    v27 = v86;
    v28 = *(_DWORD *)(dword_8F3730 + 1100);
  }
  else
  {
    v28 = *(_DWORD *)(dword_8F3730 + 1100);
    v27 = nullptr;
  }
  v101 = v27;
  v107 = v28;
  v103 = a9;
  v106 = v18;
  v29 = sub_5960D0(a1: v126 + 256);
  v30 = a9;
  *(_DWORD *)(v29 + 12) = v86;
  v31 = v104;
  *(_DWORD *)(v29 + 16) = v30;
  *(_DWORD *)(v29 + 28) = v18;
  v88 = (int *)&v75;
  *(_DWORD *)(v29 + 8) = v27;
  *(_DWORD *)(v29 + 20) = v31;
  *(_BYTE *)(v29 + 24) = 1;
  *(_DWORD *)(v29 + 32) = v28;
  v81 = 15;
  v80 = nullptr;
  LOBYTE(v76) = 0;
  sub_401B20(this: (std::_String_base *)&v75, a2: v31, a3: "DevScript", a4: 9u);
  v124 = 6;
  v84 = (int)&v68;
  v74 = 15;
  v73 = 0;
  LOBYTE(v69) = 0;
  sub_4019A0(this: (std::_String_base *)&v68, a2: (std::_String_base *)&retaddr, a3: 0, a4: 0xFFFFFFFF);
  v124 = 5;
  sub_578CA0(
    a1: (int)ArgList,
    a2: v68,
    Block: v69,
    a4: v70,
    a5: (int)v71,
    a6: v72,
    a7: v73,
    a8: v74,
    a9: (int)v75,
    a10: (char *)v76,
    a11: v77,
    a12: (int)v78,
    a13: (int)v79,
    a14: (unsigned int)v80,
    a15: v81);
  v124 = 7;
  if ( v93 != 0 )
  {
    v32 = (const char *)v91;
    if ( v94 < 0x10 )
      v32 = (const char *)&v91;
    strcpy(&v119, v32);
    v33 = dword_903AD8;
    if ( sub_621280(a1: &v119, a2: (int *)dword_903AD8) != 0 )
      goto LABEL_47;
    v34 = 0;
    if ( v119 != 0 )
    {
      do
        v35 = v120[v34++];
      while ( v35 != 0 );
    }
    v84 = v34;
    v36 = sub_61EAB0(a1: (int)&v119, Str1: "void, Obj this", a3: (int)&v84);
    if ( v36 != 0 )
    {
      v37 = sub_6CD580(a1: -1);
      sub_620000();
      v38 = *(int **)(v33[1] + 4);
      while ( *((_BYTE *)v38 + 29) == 0 )
      {
        if ( v38[3] >= (unsigned int)v88 )
          v38 = (int *)*v38;
        else
          v38 = (int *)v38[2];
      }
      j__free(Block: v89);
      sub_620000();
      v124 = 8;
      v39 = (int *)sub_621420(a1: &v88);
      *v39 = v36;
      v39[1] = v37;
      v124 = 7;
      j__free(Block: v89);
      *(_DWORD *)&v121[24] = -65279;
      v40 = &v121[30];
      for ( i = 16; i != 0; --i )
      {
        *v40 = 257;
        v40 += 66;
      }
      sub_611BF0(a1: dword_81D5B0, a2: (int)&v121[24], Str1: "void, Obj this");
      v118 = 15;
      v117 = 0;
      LOBYTE(v116[0]) = 0;
      sub_401B20(this: (std::_String_base *)&v115, a2: (int)v120, a3: &v119, a4: strlen(&v119));
      v124 = 9;
      v42 = (_WORD *)sub_6214B0(a1: v33 + 3);
      qmemcpy(v42, &v121[24], 2116);
      v42[1058] = v122;
      v124 = 7;
      if ( v118 >= 0x10 )
        j__free(Block: v116[0]);
      v117 = 0;
      LOBYTE(v116[0]) = 0;
      v118 = 15;
LABEL_47:
      v43 = v91;
      LOWORD(v98) = *(_WORD *)(v126 + 8);
      if ( v94 < 0x10 )
        v43 = &v91;
      sub_621360(a1: v43, v98, 0);
      goto LABEL_50;
    }
    if ( off_80A850[0] == nullptr )
      goto LABEL_47;
    v86 = (int *)dword_903AD8;
    if ( sub_621280(a1: &v119, a2: (int *)dword_903AD8) != 0 )
      goto LABEL_47;
    v44 = off_80D7A0(a1: &v119, a2: 65, a3: &v84);
    v85 = v44;
    v124 = 10;
    if ( v84 != 0 )
    {
      v45 = v84;
      v124 = 7;
      if ( v44 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v44 + 8))(a1: v44, a2: 1);
      v46 = (char *)v45;
    }
    else
    {
      v47 = (*(int (__thiscall **)(int))(*(_DWORD *)v44 + 32))(a1: v44);
      v48 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v48 = sub_6B4D40(a1: 1);
        dword_913BEC = v48;
      }
      v49 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v48 + 4))(a1: v48, a2: v47 + 1);
      v87 = (int *)v49;
      LOBYTE(v123) = 11;
      (*(void (__thiscall **)(int, _BYTE *, _DWORD, int, _DWORD))(*(_DWORD *)v44 + 16))(
        a1: v44,
        a2: v49,
        a3: 0,
        a4: v47,
        a5: 0);
      v49[v47] = 0;
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v44 + 8))(a1: v44, a2: 1);
      v50 = *v49 == 0xEF;
      v81 = 0;
      v51 = v49;
      if ( v50 && v49[1] == 0xBB && v49[2] == 0xBF )
        v51 = v49 + 3;
      v52 = v82;
      if ( sub_621280(a1: (const char *)v116, a2: (int *)v82) != 0 )
      {
        v53 = nullptr;
      }
      else
      {
        v54 = 0;
        if ( *v51 != 0 )
        {
          do
            v55 = v51[++v54];
          while ( v55 != 0 );
        }
        v82 = v54;
        v56 = sub_61EAB0(a1: (int)v51, Str1: "void, Obj this", a3: (int)&v82);
        if ( v56 != 0 )
        {
          v96 = sub_6CD580(a1: -1);
          sub_620000();
          v57 = *(int **)(*(_DWORD *)(v52 + 4) + 4);
          while ( *((_BYTE *)v57 + 29) == 0 )
          {
            if ( v57[3] >= (unsigned int)v82 )
              v57 = (int *)*v57;
            else
              v57 = (int *)v57[2];
          }
          j__free(Block: v83);
          sub_620000();
          v121[2128] = 12;
          v58 = (int *)sub_621420(a1: &v82);
          v59 = v96;
          v121[2128] = 11;
          v60 = v83;
          *v58 = v56;
          v75 = v60;
          v58[1] = v59;
          j__free(Block: v75);
          *(_DWORD *)v121 = -65279;
          v61 = &v121[6];
          for ( j = 16; j != 0; --j )
          {
            *v61 = 257;
            v61 += 66;
          }
          sub_611BF0(a1: dword_81D5B0, a2: (int)v121, Str1: "void, Obj this");
          v95 = 15;
          v94 = 0;
          LOBYTE(v92) = 0;
          sub_401B20(this: (std::_String_base *)&v91, a2: (int)v116, a3: (char *)v116, a4: strlen((const char *)v116));
          v121[2128] = 13;
          v63 = (void *)sub_6214B0(a1: v52 + 12);
          qmemcpy(v63, v121, 2118);
          if ( v95 >= 0x10 )
            j__free(Block: v92);
          v94 = 0;
          LOBYTE(v92) = 0;
          v53 = nullptr;
          v95 = 15;
        }
        else
        {
          v53 = off_80A850[0];
        }
      }
      v121[2128] = 10;
      v64 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v64 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, _BYTE *))(*v64 + 12))(a1: v64, a2: v49);
      v121[2124] = 7;
      v46 = v53;
    }
    if ( v46 == nullptr )
      goto LABEL_47;
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v80 = "\r\n ";
      v65 = NetConsole_Get();
      sub_404060(a1: (int)v65, Format: v80);
      v66 = *(char **)ArgList;
      if ( v93 < 0x10 )
        v66 = ArgList;
      v80 = v66;
      v79 = "Error compiling script %s";
      v67 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v67, Format: v79);
    }
  }
LABEL_50:
  if ( v94 >= 0x10 )
    j__free(Block: v91);
  v94 = 15;
  v93 = 0;
  LOBYTE(v91) = 0;
  if ( v114 >= 0x10 )
    j__free(Block: v111);
  v114 = 15;
  v113[2] = 0;
  LOBYTE(v111) = 0;
  if ( a8 >= 0x10 )
    j__free(Block: a3);
}