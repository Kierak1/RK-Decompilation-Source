int __usercall sub_677810@<eax>(int *a1@<ecx>, int a2@<ebx>, unsigned int a3@<ebp>, int a4@<edi>, int a5@<esi>)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _BYTE *v7; // eax
  void *v8; // eax
  int v9; // ecx
  void *v10; // eax
  void *v11; // eax
  int v12; // esi
  int v13; // eax
  int v14; // eax
  int v15; // eax
  _BYTE *v16; // eax
  __int64 v17; // rax
  _DWORD *v18; // edi
  int v19; // edx
  std::_String_base *v20; // eax
  std::_String_base *v21; // eax
  int v22; // eax
  _BYTE *v23; // eax
  int v24; // esi
  int v25; // edi
  int v26; // ebx
  int v27; // eax
  int v28; // edi
  int v29; // ebx
  int v30; // eax
  int v31; // edi
  int v32; // ebx
  int v33; // eax
  unsigned int j; // edi
  int v35; // esi
  int v36; // ebx
  int v37; // eax
  bool v38; // bl
  int v39; // edi
  int v40; // edx
  int v41; // eax
  int v42; // esi
  int v43; // eax
  int v45; // [esp+30h] [ebp-100h] BYREF
  void *v46; // [esp+34h] [ebp-FCh]
  int v47; // [esp+38h] [ebp-F8h] BYREF
  void *v48; // [esp+3Ch] [ebp-F4h]
  int v49; // [esp+40h] [ebp-F0h]
  int v50; // [esp+44h] [ebp-ECh]
  unsigned int v51; // [esp+48h] [ebp-E8h]
  int v52; // [esp+4Ch] [ebp-E4h]
  unsigned int v53; // [esp+50h] [ebp-E0h]
  int v54; // [esp+54h] [ebp-DCh]
  int v55; // [esp+58h] [ebp-D8h]
  int v56; // [esp+5Ch] [ebp-D4h]
  int i; // [esp+60h] [ebp-D0h]
  int *v58; // [esp+64h] [ebp-CCh]
  int v59; // [esp+68h] [ebp-C8h] BYREF
  void *v60; // [esp+6Ch] [ebp-C4h]
  int v61; // [esp+7Ch] [ebp-B4h]
  unsigned int v62; // [esp+80h] [ebp-B0h]
  int v63; // [esp+84h] [ebp-ACh] BYREF
  void *v64; // [esp+88h] [ebp-A8h]
  int v65; // [esp+98h] [ebp-98h]
  unsigned int v66; // [esp+9Ch] [ebp-94h]
  int v67; // [esp+A0h] [ebp-90h] BYREF
  void *v68; // [esp+A4h] [ebp-8Ch]
  int v69; // [esp+B4h] [ebp-7Ch]
  unsigned int v70; // [esp+B8h] [ebp-78h]
  int v71; // [esp+BCh] [ebp-74h] BYREF
  void *v72; // [esp+C0h] [ebp-70h]
  int v73; // [esp+D0h] [ebp-60h]
  unsigned int v74; // [esp+D4h] [ebp-5Ch]
  int v75; // [esp+D8h] [ebp-58h] BYREF
  void *v76; // [esp+DCh] [ebp-54h]
  int v77; // [esp+ECh] [ebp-44h]
  unsigned int v78; // [esp+F0h] [ebp-40h]
  _BYTE v79[4]; // [esp+F4h] [ebp-3Ch] BYREF
  void *v80; // [esp+F8h] [ebp-38h]
  int v81; // [esp+108h] [ebp-28h]
  unsigned int v82; // [esp+10Ch] [ebp-24h]
  _BYTE v83[4]; // [esp+118h] [ebp-18h] BYREF
  void *Block; // [esp+11Ch] [ebp-14h]
  struct _EXCEPTION_REGISTRATION_RECORD *v85; // [esp+124h] [ebp-Ch]
  void *v86; // [esp+128h] [ebp-8h]
  int v87; // [esp+12Ch] [ebp-4h]
  unsigned int retaddr; // [esp+130h] [ebp+0h]

  v87 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v86 = &loc_79FB21;
  v85 = ExceptionList;
  v53 = a3;
  if ( (*(int (__thiscall **)(int *, const char *, _DWORD, _DWORD, char **, int, int, unsigned int, int, int, int, int, int *))(*a1 + 132))(
         a1,
         a2: "data/interface/common/StatsScreen.ini",
         a3: 0,
         a4: 0,
         a5: &off_80A0A0,
         a6: a4,
         a7: a5,
         a8: v53,
         a9: a2,
         a10: v55,
         a11: v56,
         a12: i,
         a13: v58) != 0 )
  {
    v7 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v8 = operator new(Size: 0x40A8u);
      if ( v8 != nullptr )
        v7 = (_BYTE *)sub_403F50(a1: v9, a2: (int)v8);
      else
        v7 = nullptr;
      dword_903B90 = v7;
    }
    if ( v7[16547] != 0 )
    {
      v10 = NetConsole_Get();
      sub_404060(a1: (int)v10, Format: "\r\n ");
      v11 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v11, Format: "Can't load required file: StatsScreen.ini");
    }
  }
  v12 = *a1;
  v13 = (*(int (__thiscall **)(int *, int))(*a1 + 12))(a1, a2: 1);
  (*(void (__thiscall **)(int *, unsigned int))(v12 + 16))(a1, a2: v13 & 0xFFFFFFFE);
  v14 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 6656, a3: off_80DB8C);
  v54 = 1;
  v60 = &v47;
  v59 = v14;
  v53 = 15;
  v52 = 0;
  LOBYTE(v48) = 0;
  sub_4019A0(this: (std::_String_base *)&v47, a2: (std::_String_base *)(dword_8F3730 + 84), a3: 0, a4: 0xFFFFFFFF);
  v15 = Locale_TranslateString(
          a1: (int)v83,
          a2: (int *)dword_8E2930,
          a3: v47,
          a4: v48,
          a5: v49,
          a6: v50,
          a7: v51,
          a8: v52,
          a9: v53);
  if ( *(_DWORD *)(v15 + 24) < 0x10u )
    v16 = (_BYTE *)(v15 + 4);
  else
    v16 = *(_BYTE **)(v15 + 4);
  sub_6DFDC0(a1: (int *)v59, a2: v16, a3: v54);
  if ( retaddr >= 0x10 )
    j__free(Block);
  sub_678270(a1);
  v17 = ((__int64 (__thiscall *)(int *, int, void *))*(_DWORD *)(*a1 + 124))(a1, a2: 6668, a3: off_80DB8C);
  v52 = 1;
  i = v17;
  v66 = 15;
  v65 = 0;
  LOBYTE(v64) = 0;
  sub_401B20(this: (std::_String_base *)&v63, a2: SHIDWORD(v17), a3: "[[]]", a4: 4u);
  v18 = (_DWORD *)sub_677CF0(a1: (int)&v75);
  v62 = 15;
  v61 = 0;
  LOBYTE(v60) = 0;
  sub_401B20(this: (std::_String_base *)&v59, a2: v19, a3: "[[]]", a4: 4u);
  v20 = (std::_String_base *)sub_409B80(a1: (int)&v71, a2: (std::_String_base *)&v59, a3: v18);
  v21 = (std::_String_base *)sub_409B80(a1: (int)v79, a2: v20, a3: &v63);
  v58 = &v45;
  v51 = 15;
  v50 = 0;
  LOBYTE(v46) = 0;
  sub_4019A0(this: (std::_String_base *)&v45, a2: v21, a3: 0, a4: 0xFFFFFFFF);
  v22 = Locale_TranslateString(
          a1: (int)&v67,
          a2: *(int **)dword_8E2934,
          a3: v45,
          a4: v46,
          a5: v47,
          a6: (int)v48,
          a7: v49,
          a8: v50,
          a9: v51);
  if ( *(_DWORD *)(v22 + 24) < 0x10u )
    v23 = (_BYTE *)(v22 + 4);
  else
    v23 = *(_BYTE **)(v22 + 4);
  sub_6DFDC0(a1: (int *)i, a2: v23, a3: v52);
  if ( v70 >= 0x10 )
    j__free(Block: v68);
  v70 = 15;
  v69 = 0;
  LOBYTE(v68) = 0;
  if ( v82 >= 0x10 )
    j__free(Block: v80);
  v82 = 15;
  v81 = 0;
  LOBYTE(v80) = 0;
  if ( v74 >= 0x10 )
    j__free(Block: v72);
  v74 = 15;
  v73 = 0;
  LOBYTE(v72) = 0;
  if ( v62 >= 0x10 )
    j__free(Block: v60);
  v62 = 15;
  v61 = 0;
  LOBYTE(v60) = 0;
  if ( v78 >= 0x10 )
    j__free(Block: v76);
  v78 = 15;
  v77 = 0;
  LOBYTE(v76) = 0;
  if ( v66 >= 0x10 )
    j__free(Block: v64);
  v66 = 15;
  v65 = 0;
  LOBYTE(v64) = 0;
  v24 = 33561097;
  for ( i = 3; i != 0; --i )
  {
    v25 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: v24 - 0x1000000, a3: off_80DB8C);
    v26 = *(_DWORD *)v25;
    v27 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v25 + 12))(a1: v25, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v26 + 16))(a1: v25, a2: v27 & 0xF7FFFFFF);
    v28 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: v24, a3: off_80DB8C);
    v29 = *(_DWORD *)v28;
    v30 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v28 + 12))(a1: v28, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v29 + 16))(a1: v28, a2: v30 & 0xF7FFFFFF);
    v31 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: v24 + 0x1000000, a3: off_80DB8C);
    v32 = *(_DWORD *)v31;
    v33 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v31 + 12))(a1: v31, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v32 + 16))(a1: v31, a2: v33 & 0xF7FFFFFF);
    ++v24;
  }
  for ( j = 0; j < 6; ++j )
  {
    v35 = (*(int (__thiscall **)(int *, unsigned int, void *))(*a1 + 124))(a1, a2: j + 67115529, a3: off_80DB8C);
    v36 = *(_DWORD *)v35;
    v37 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v35 + 12))(a1: v35, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v36 + 16))(a1: v35, a2: v37 & 0xF7FFFFFF);
  }
  v38 = *(_DWORD *)(dword_86C440 + 12) != 0 || *(_DWORD *)(dword_86C444 + 12) != 0;
  v39 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 6659, a3: off_80DA58[0]);
  if ( v38
    || dword_8F371C != 0
    || dword_914790 != 0
    && (v40 = *(_DWORD *)(*(_DWORD *)(dword_914790 + 4) + 4)) + dword_914790 != -4
    && (v41 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v40 + dword_914790 + 4) + 4))(
                a1: v40 + dword_914790 + 4,
                a2: off_809550[0])) != 0
    && *(_BYTE *)(v41 + 3368) != 0
    || dword_8F3730 != 0
    && (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809368) != 0 )
  {
    v42 = *(_DWORD *)v39;
    v43 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v39 + 12))(a1: v39, a2: 1);
    (*(void (__thiscall **)(int, int))(v42 + 16))(a1: v39, a2: v43 | 0x200);
  }
  return sub_6DBB00(a1);
}