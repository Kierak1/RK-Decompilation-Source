void __fastcall sub_579890(int a1, int a2, int a3, int a4, void *a5, int a6, int a7, int a8, int a9, unsigned int a10)
{
  void *p_Block; // eax
  int v11; // eax
  int v12; // edx
  void **v13; // ecx
  _DWORD *v14; // edi
  void *v15; // eax
  char v16; // cl
  int v17; // esi
  int v18; // ebp
  int *v19; // eax
  int *v20; // eax
  _WORD *v21; // eax
  int i; // ecx
  int *v23; // eax
  void **v24; // eax
  int *v25; // esi
  char *v26; // edi
  char *v27; // eax
  int v28; // edi
  int v29; // eax
  _BYTE *v30; // ebp
  bool v31; // zf
  _BYTE *v32; // esi
  int v33; // edi
  char *v34; // esi
  int v35; // eax
  char v36; // cl
  int v37; // esi
  int *v38; // eax
  int *v39; // eax
  int v40; // ecx
  void *v41; // edx
  _WORD *v42; // eax
  int j; // ecx
  int *v44; // eax
  int *v45; // ecx
  void *v46; // eax
  void **v47; // eax
  void *v48; // eax
  int v49; // [esp-2Ch] [ebp-112Ch] BYREF
  void **v50; // [esp-28h] [ebp-1128h]
  int v51; // [esp-24h] [ebp-1124h]
  int v52; // [esp-20h] [ebp-1120h]
  int v53; // [esp-1Ch] [ebp-111Ch]
  int v54; // [esp-18h] [ebp-1118h]
  unsigned int v55; // [esp-14h] [ebp-1114h]
  int v56; // [esp-10h] [ebp-1110h] BYREF
  char *v57; // [esp-Ch] [ebp-110Ch]
  int v58; // [esp-8h] [ebp-1108h]
  int v59; // [esp-4h] [ebp-1104h]
  int v60; // [esp+0h] [ebp-1100h]
  char *v61; // [esp+4h] [ebp-10FCh]
  unsigned int v62; // [esp+8h] [ebp-10F8h]
  int v63; // [esp+1Ch] [ebp-10E4h] BYREF
  void *v64; // [esp+20h] [ebp-10E0h]
  void *v65; // [esp+24h] [ebp-10DCh] BYREF
  int *v66; // [esp+28h] [ebp-10D8h]
  _BYTE *v67; // [esp+2Ch] [ebp-10D4h] BYREF
  void *v68; // [esp+30h] [ebp-10D0h]
  int v69; // [esp+34h] [ebp-10CCh] BYREF
  void *v70[4]; // [esp+38h] [ebp-10C8h] BYREF
  int v71; // [esp+48h] [ebp-10B8h]
  unsigned int v72; // [esp+4Ch] [ebp-10B4h]
  int v73; // [esp+50h] [ebp-10B0h] BYREF
  void *Block; // [esp+54h] [ebp-10ACh] BYREF
  int v75; // [esp+64h] [ebp-109Ch]
  unsigned int v76; // [esp+68h] [ebp-1098h]
  int v77; // [esp+6Ch] [ebp-1094h]
  int v78; // [esp+70h] [ebp-1090h]
  int v79; // [esp+74h] [ebp-108Ch] BYREF
  void *v80; // [esp+78h] [ebp-1088h]
  int v81; // [esp+88h] [ebp-1078h]
  unsigned int v82; // [esp+8Ch] [ebp-1074h]
  char v83[4]; // [esp+90h] [ebp-1070h] BYREF
  void *v84; // [esp+94h] [ebp-106Ch]
  int v85; // [esp+A4h] [ebp-105Ch]
  unsigned int v86; // [esp+A8h] [ebp-1058h]
  char v87; // [esp+ACh] [ebp-1054h] BYREF
  _BYTE v88[2047]; // [esp+ADh] [ebp-1053h] BYREF
  int v89[530]; // [esp+8ACh] [ebp-854h] BYREF
  int v90; // [esp+10FCh] [ebp-4h]

  v90 = 0;
  v63 = (int)&v56;
  v62 = 15;
  v61 = nullptr;
  LOBYTE(v57) = 0;
  sub_401B20(this: (std::_String_base *)&v56, a2, a3: "Skill", a4: 5u);
  LOBYTE(v90) = 1;
  v66 = &v49;
  v55 = 15;
  v54 = 0;
  LOBYTE(v50) = 0;
  sub_4019A0(this: (std::_String_base *)&v49, a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v90) = 0;
  sub_578CA0(
    a1: (int)&v73,
    a2: v49,
    Block: v50,
    a4: v51,
    a5: v52,
    a6: v53,
    a7: v54,
    a8: v55,
    a9: v56,
    a10: v57,
    a11: v58,
    a12: v59,
    a13: v60,
    a14: (unsigned int)v61,
    a15: v62);
  LOBYTE(v90) = 2;
  sub_43CCA0(a1: (unsigned int *)&v73, a2: &v65, a3: a3 + 256);
  if ( v65 == *(void **)(a3 + 260) )
  {
    if ( v76 >= 0x10 )
      j__free(Block);
    v75 = 0;
    LOBYTE(Block) = 0;
    v76 = 15;
    if ( a10 >= 0x10 )
    {
      v62 = (unsigned int)a5;
LABEL_34:
      j__free(Block: (void *)v62);
      return;
    }
    return;
  }
  sub_596200(a1: a3 + 256, a2: (int)&v63, Block: v65);
  p_Block = Block;
  if ( v76 < 0x10 )
    p_Block = &Block;
  v11 = (*(int (__thiscall **)(int, void *))(*(_DWORD *)dword_8F3704 + 4))(a1: dword_8F3704, a2: p_Block);
  sub_583660(a1: a3, a2: v11);
  v63 = (int)&v56;
  v62 = 15;
  v61 = nullptr;
  LOBYTE(v57) = 0;
  sub_401B20(this: (std::_String_base *)&v56, a2: v12, a3: "UndevScript", a4: 0xBu);
  LOBYTE(v90) = 3;
  v66 = &v49;
  v55 = 15;
  v54 = 0;
  LOBYTE(v50) = 0;
  sub_4019A0(this: (std::_String_base *)&v49, a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v90) = 2;
  sub_578CA0(
    a1: (int)&v69,
    a2: v49,
    Block: v50,
    a4: v51,
    a5: v52,
    a6: v53,
    a7: v54,
    a8: v55,
    a9: v56,
    a10: v57,
    a11: v58,
    a12: v59,
    a13: v60,
    a14: (unsigned int)v61,
    a15: v62);
  LOBYTE(v90) = 4;
  if ( v71 != 0 )
  {
    v13 = (void **)v70[0];
    if ( v72 < 0x10 )
      v13 = v70;
    strcpy(&v87, (const char *)v13);
    v14 = dword_903AD8;
    if ( sub_621280(a1: &v87, a2: (int *)dword_903AD8) != 0 )
      goto LABEL_25;
    v15 = nullptr;
    if ( v87 != 0 )
    {
      do
      {
        v16 = v88[(_DWORD)v15];
        v15 = (char *)v15 + 1;
      }
      while ( v16 != 0 );
    }
    v65 = v15;
    v17 = sub_61EAB0(a1: (int)&v87, Str1: "void, Obj this", a3: (int)&v65);
    if ( v17 != 0 )
    {
      v18 = sub_6CD580(a1: -1);
      sub_620000();
      v19 = *(int **)(v14[1] + 4);
      while ( *((_BYTE *)v19 + 29) == 0 )
      {
        if ( v19[3] >= (unsigned int)v67 )
          v19 = (int *)*v19;
        else
          v19 = (int *)v19[2];
      }
      j__free(Block: v68);
      sub_620000();
      LOBYTE(v90) = 5;
      v20 = (int *)sub_621420(a1: &v67);
      *v20 = v17;
      v20[1] = v18;
      LOBYTE(v90) = 4;
      j__free(Block: v68);
      v89[0] = -65279;
      v21 = (_WORD *)&v89[1] + 1;
      for ( i = 16; i != 0; --i )
      {
        *v21 = 257;
        v21 += 66;
      }
      sub_611BF0(a1: dword_81D5B0, a2: (int)v89, Str1: "void, Obj this");
      v82 = 15;
      v81 = 0;
      LOBYTE(v80) = 0;
      sub_401B20(this: (std::_String_base *)&v79, a2: (int)v88, a3: &v87, a4: strlen(&v87));
      LOBYTE(v90) = 6;
      v23 = (int *)sub_6214B0(a1: v14 + 3);
      qmemcpy(v23, v89, 2118);
      LOBYTE(v90) = 4;
      if ( v82 >= 0x10 )
        j__free(Block: v80);
      v81 = 0;
      LOBYTE(v80) = 0;
      v82 = 15;
LABEL_25:
      v24 = (void **)v70[0];
      LOWORD(v77) = *(_WORD *)(a3 + 8);
      if ( v72 < 0x10 )
        v24 = v70;
      sub_621360(a1: v24, v77, 0);
      goto LABEL_28;
    }
    if ( off_80A850[0] == nullptr )
      goto LABEL_25;
    v63 = (int)dword_903AD8;
    if ( sub_621280(a1: &v87, a2: (int *)dword_903AD8) != 0 )
      goto LABEL_25;
    v25 = (int *)off_80D7A0(a1: &v87, a2: 65, a3: &v65);
    v66 = v25;
    LOBYTE(v90) = 7;
    if ( v65 != nullptr )
    {
      v26 = (char *)v65;
      LOBYTE(v90) = 4;
      if ( v25 != nullptr )
        (*(void (__thiscall **)(int *, int))(*v25 + 8))(a1: v25, a2: 1);
      v27 = v26;
    }
    else
    {
      v28 = (*(int (__thiscall **)(int *))(*v25 + 32))(a1: v25);
      v29 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v29 = sub_6B4D40(a1: 1);
        dword_913BEC = v29;
      }
      v30 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v29 + 4))(a1: v29, a2: v28 + 1);
      v67 = v30;
      LOBYTE(v90) = 8;
      (*(void (__thiscall **)(int *, _BYTE *, _DWORD, int, _DWORD))(*v25 + 16))(a1: v25, a2: v30, a3: 0, a4: v28, a5: 0);
      v30[v28] = 0;
      (*(void (__thiscall **)(int *, int))(*v25 + 8))(a1: v25, a2: 1);
      v31 = *v30 == 0xEF;
      v66 = nullptr;
      v32 = v30;
      if ( v31 && v30[1] == 0xBB && v30[2] == 0xBF )
        v32 = v30 + 3;
      v33 = v63;
      if ( sub_621280(a1: &v87, a2: (int *)v63) != 0 )
      {
        v34 = nullptr;
      }
      else
      {
        v35 = 0;
        if ( *v32 != 0 )
        {
          do
            v36 = v32[++v35];
          while ( v36 != 0 );
        }
        v63 = v35;
        v37 = sub_61EAB0(a1: (int)v32, Str1: "void, Obj this", a3: (int)&v63);
        if ( v37 != 0 )
        {
          v78 = sub_6CD580(a1: -1);
          sub_620000();
          v38 = *(int **)(*(_DWORD *)(v33 + 4) + 4);
          while ( *((_BYTE *)v38 + 29) == 0 )
          {
            if ( v38[3] >= (unsigned int)v63 )
              v38 = (int *)*v38;
            else
              v38 = (int *)v38[2];
          }
          j__free(Block: v64);
          sub_620000();
          LOBYTE(v90) = 9;
          v39 = (int *)sub_621420(a1: &v63);
          v40 = v78;
          LOBYTE(v90) = 8;
          v41 = v64;
          *v39 = v37;
          v62 = (unsigned int)v41;
          v39[1] = v40;
          j__free(Block: (void *)v62);
          v89[0] = -65279;
          v42 = (_WORD *)&v89[1] + 1;
          for ( j = 16; j != 0; --j )
          {
            *v42 = 257;
            v42 += 66;
          }
          sub_611BF0(a1: dword_81D5B0, a2: (int)v89, Str1: "void, Obj this");
          v86 = 15;
          v85 = 0;
          LOBYTE(v84) = 0;
          sub_401B20(this: (std::_String_base *)v83, a2: (int)&v87, a3: &v87, a4: strlen(&v87));
          LOBYTE(v90) = 10;
          v44 = (int *)sub_6214B0(a1: v33 + 12);
          qmemcpy(v44, v89, 2118);
          if ( v86 >= 0x10 )
            j__free(Block: v84);
          v85 = 0;
          LOBYTE(v84) = 0;
          v34 = nullptr;
          v86 = 15;
        }
        else
        {
          v34 = off_80A850[0];
        }
      }
      LOBYTE(v90) = 7;
      v45 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v45 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      (*(void (__thiscall **)(int *, _BYTE *))(*v45 + 12))(a1: v45, a2: v30);
      LOBYTE(v90) = 4;
      v27 = v34;
    }
    if ( v27 == nullptr )
      goto LABEL_25;
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v62 = (unsigned int)"\r\n ";
      v46 = NetConsole_Get();
      sub_404060(a1: (int)v46, Format: (char *)v62);
      v47 = (void **)v70[0];
      if ( v72 < 0x10 )
        v47 = v70;
      v62 = (unsigned int)v47;
      v61 = "Error compiling script %s";
      v48 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v48, Format: v61);
    }
  }
LABEL_28:
  if ( v72 >= 0x10 )
    j__free(Block: v70[0]);
  v72 = 15;
  v71 = 0;
  LOBYTE(v70[0]) = 0;
  if ( v76 >= 0x10 )
    j__free(Block);
  v76 = 15;
  v75 = 0;
  LOBYTE(Block) = 0;
  if ( a10 >= 0x10 )
  {
    v62 = (unsigned int)a5;
    goto LABEL_34;
  }
}