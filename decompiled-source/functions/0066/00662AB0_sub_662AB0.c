int __usercall sub_662AB0@<eax>(int *a1@<ecx>, int a2@<ebx>, int a3@<ebp>, int a4@<edi>, int a5@<esi>)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int *v7; // ebx
  int *v8; // ebp
  int v9; // edx
  int v10; // eax
  int v11; // eax
  _BYTE *v12; // eax
  int v13; // eax
  _BYTE *v14; // eax
  int v15; // edx
  int v16; // eax
  int v17; // ebp
  int v18; // esi
  int v19; // ecx
  int v20; // eax
  int v21; // eax
  int *v22; // edx
  unsigned int v23; // eax
  int v24; // esi
  void *v25; // eax
  int v26; // ebp
  int v27; // eax
  int v28; // esi
  int v29; // ebp
  int v30; // eax
  int v31; // eax
  std::_String_base *v32; // eax
  int *v33; // eax
  int *v34; // ebp
  int v35; // eax
  int v36; // esi
  int v37; // ebx
  int v38; // eax
  int v39; // ecx
  int *v40; // eax
  int *v41; // ebp
  int v42; // eax
  int v43; // esi
  int v44; // ebx
  int v45; // eax
  int v46; // ecx
  int v47; // ecx
  _DWORD *v48; // esi
  int v49; // eax
  int v50; // ecx
  int v51; // eax
  const char *v52; // eax
  int v53; // esi
  int v56; // [esp+80h] [ebp-99Ch] BYREF
  int v57; // [esp+84h] [ebp-998h] BYREF
  int *v58; // [esp+88h] [ebp-994h]
  int v59; // [esp+8Ch] [ebp-990h]
  int v60; // [esp+90h] [ebp-98Ch]
  int v61; // [esp+94h] [ebp-988h]
  int v62; // [esp+98h] [ebp-984h]
  unsigned int v63; // [esp+9Ch] [ebp-980h]
  void *v64; // [esp+A0h] [ebp-97Ch]
  int *v65; // [esp+A4h] [ebp-978h]
  unsigned int v66; // [esp+ACh] [ebp-970h] BYREF
  _WORD v67[2]; // [esp+B0h] [ebp-96Ch] BYREF
  int *v68; // [esp+B4h] [ebp-968h] BYREF
  int v69; // [esp+B8h] [ebp-964h]
  int v70; // [esp+BCh] [ebp-960h] BYREF
  void *v71; // [esp+C0h] [ebp-95Ch] BYREF
  unsigned int v72; // [esp+D0h] [ebp-94Ch]
  unsigned int v73; // [esp+D4h] [ebp-948h]
  char v74[12]; // [esp+DCh] [ebp-940h] BYREF
  int v75; // [esp+E8h] [ebp-934h]
  const char *v76; // [esp+ECh] [ebp-930h]
  char v77[4]; // [esp+F0h] [ebp-92Ch] BYREF
  void *Block; // [esp+F4h] [ebp-928h] BYREF
  int v79; // [esp+100h] [ebp-91Ch]
  const char *v80; // [esp+108h] [ebp-914h]
  char Buffer[56]; // [esp+110h] [ebp-90Ch] BYREF
  char v82[200]; // [esp+148h] [ebp-8D4h] BYREF
  char Destination[2048]; // [esp+210h] [ebp-80Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v84; // [esp+A10h] [ebp-Ch]
  void *v85; // [esp+A14h] [ebp-8h]
  int v86; // [esp+A18h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+A1Ch] [ebp+0h]

  v86 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v85 = &loc_7A2B2C;
  v84 = ExceptionList;
  if ( dword_80E5E0 != 0 )
    sprintf(
      Buffer,
      Format: "%d.%02d.%02d",
      *((unsigned __int16 *)&dword_80E5E0 + 1),
      *(&dword_80E5E0 + 1),
      dword_80E5E0);
  else
    sprintf(Buffer, Format: "%d.%02d", *((unsigned __int16 *)&dword_80E5E0 + 1), *(&dword_80E5E0 + 1));
  v7 = (int *)(*(int (__thiscall **)(int *, int, void *, int, int, int, int))(*a1 + 124))(
                a1,
                a2: 4144,
                a3: off_80DB8C,
                a4,
                a5,
                a6: a3,
                a7: a2);
  v8 = (int *)(*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 4145, a3: off_80DB8C);
  v70 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v70, a3: (int)"GamePlay", a4: "IsThisADemoVersion");
  if ( v70 != 0 )
  {
    (*(void (__thiscall **)(int *, int **))(*v7 + 4))(a1: v7, a2: &v68);
    LOWORD(v68) = (_WORD)v68 - 168;
    LOWORD(v69) = v69 - 168;
    HIWORD(v68) += 31;
    HIWORD(v69) += 31;
    v9 = v69;
    v7[4] = (int)v68;
    v7[5] = v9;
    (*(void (__thiscall **)(int *, int **))(*v8 + 4))(a1: v8, a2: &v68);
    HIWORD(v68) += 31;
    HIWORD(v69) += 31;
    LOWORD(v68) = (_WORD)v68 - 168;
    LOWORD(v69) = v69 - 168;
    v10 = v69;
    v64 = (void *)"Demo version";
    v63 = (unsigned int)v82;
    v8[4] = (int)v68;
    v8[5] = v10;
    sprintf(Buffer: (char *const)v63, Format: (const char *const)v64);
  }
  if ( v7 != nullptr )
  {
    v64 = (void *)1;
    v63 = 15;
    v62 = 0;
    v68 = &v57;
    LOBYTE(v58) = 0;
    sub_401B20(this: (std::_String_base *)&v57, a2: (int)v82, a3: v82, a4: strlen(v82));
    v11 = sub_44D400(a1: (int)v77, a2: v57, Block: v58, a4: v59, a5: v60, a6: v61, a7: v62, a8: v63);
    v12 = *(_DWORD *)(v11 + 24) < 0x10u ? (_BYTE *)(v11 + 4) : *(_BYTE **)(v11 + 4);
    sub_6DFDC0(a1: v7, a2: v12, a3: (char)v64);
    if ( (unsigned int)v80 >= 0x10 )
      j__free(Block);
  }
  if ( v8 != nullptr )
  {
    v64 = (void *)1;
    v63 = 15;
    v62 = 0;
    v68 = &v57;
    LOBYTE(v58) = 0;
    sub_401B20(this: (std::_String_base *)&v57, a2: (int)v82, a3: v82, a4: strlen(v82));
    v13 = sub_44D400(a1: (int)v77, a2: v57, Block: v58, a4: v59, a5: v60, a6: v61, a7: v62, a8: v63);
    v14 = *(_DWORD *)(v13 + 24) < 0x10u ? (_BYTE *)(v13 + 4) : *(_BYTE **)(v13 + 4);
    sub_6DFDC0(a1: v8, a2: v14, a3: (char)v64);
    if ( (unsigned int)v80 >= 0x10 )
      j__free(Block);
  }
  sub_664C50(a1);
  v15 = *a1;
  v64 = (void *)off_80DA7C;
  (*(void (__thiscall **)(int *, int))(v15 + 124))(a1, a2: 8215);
  v16 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 8209, a3: off_80DB8C);
  sub_676200(a1: v16);
  v66 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v66, a3: (int)"GamePlay", a4: "SwordTravelDist");
  v17 = v66;
  v66 = 4096;
  v79 = v17;
  v65 = a1 + 26;
  do
  {
    v18 = (*(int (__thiscall **)(int *, unsigned int, char *))(*a1 + 124))(a1, a2: v66, a3: off_80DA64[0]);
    v19 = -1;
    v20 = -1;
    if ( v18 != 0 )
    {
      (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)v18 + 4))(a1: v18, a2: v67);
      v60 = 0;
      LOWORD(v71) = (_WORD)v68;
      v59 = 1;
      HIWORD(v71) = HIWORD(v68) + v17;
      v21 = *(_DWORD *)v18;
      v58 = &v70;
      LOWORD(v70) = v67[0];
      HIWORD(v70) = v17 + v67[1];
      (*(void (__thiscall **)(int, int *, int, _DWORD))(v21 + 8))(a1: v18, a2: &v70, a3: 1, a4: 0);
      v20 = v67[1];
      v19 = v67[0];
      LOWORD(v17) = v79;
    }
    v22 = v65;
    v65[1] = v20;
    v23 = v66 + 1;
    *v22 = v19;
    v66 = v23;
    v65 = v22 + 2;
  }
  while ( v23 <= 0x1019 );
  v24 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 4104, a3: off_80DA58[0]);
  v73 = 15;
  v72 = 0;
  LOBYTE(v71) = 0;
  sub_4019A0(
    this: (std::_String_base *)&v70,
    a2: (std::_String_base *)((char *)dword_90378C + 36),
    a3: 0,
    a4: 0xFFFFFFFF);
  if ( sub_41A1E0(a1: v72, a2: (std::_String_base *)&v70, a3: 0, a4: (const char *)&hwnd, a5: 0) == 0 )
    goto LABEL_26;
  v25 = v71;
  if ( v73 < 0x10 )
    v25 = &v71;
  if ( (unsigned __int8)off_80D7C0(a1: v25) == 0 )
  {
LABEL_26:
    v26 = *(_DWORD *)v24;
    v27 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v24 + 12))(a1: v24, a2: 1);
    (*(void (__thiscall **)(int, int))(v26 + 16))(a1: v24, a2: v27 | 0x200);
  }
  v28 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 4176, a3: off_80DB8C);
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)v28 + 4))(a1: v28, a2: a1 + 99);
  v29 = *(_DWORD *)v28;
  v30 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v28 + 12))(a1: v28, a2: 1);
  (*(void (__thiscall **)(int, unsigned int))(v29 + 16))(a1: v28, a2: v30 & 0xFFFFFFFD);
  v31 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 4192, a3: off_809B7C[0]);
  if ( v31 != 0 )
  {
    v32 = (std::_String_base *)sub_64B190(a1: (int)&v70, a2: v31);
    sub_4019A0(this: (std::_String_base *)(a1 + 102), a2: v32, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(retaddr) = 2;
    if ( v73 >= 0x10 )
      j__free(Block: v71);
  }
  sub_664760(a1, a2: 4115, a3: 0, a4: 0);
  v56 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v56, a3: (int)"GamePlay", a4: "IsThisAPressReleaseVersion");
  if ( v56 != 0 )
  {
    if ( dword_80A3D4 != -1 )
    {
      v33 = &dword_80A3D4;
      v34 = &dword_80A3D4;
      do
      {
        v35 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: *v33, a3: off_80DA58[0]);
        v36 = v35;
        if ( v35 != 0 )
        {
          v37 = *(_DWORD *)v35;
          v38 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v35 + 12))(a1: v35, a2: 1);
          (*(void (__thiscall **)(int, int))(v37 + 16))(a1: v36, a2: v38 | 0x200);
        }
        v39 = v34[1];
        v33 = ++v34;
      }
      while ( v39 != -1 );
    }
    a1[97] = 4116;
    sub_664760(a1, a2: 4116, a3: 0, a4: 0);
  }
  v56 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v56, a3: (int)"GamePlay", a4: "IsThisADemoVersion");
  if ( v56 != 0 )
  {
    if ( dword_80A3F0 != -1 )
    {
      v40 = &dword_80A3F0;
      v41 = &dword_80A3F0;
      do
      {
        v42 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: *v40, a3: off_80DA58[0]);
        v43 = v42;
        if ( v42 != 0 )
        {
          v44 = *(_DWORD *)v42;
          v45 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v42 + 12))(a1: v42, a2: 1);
          (*(void (__thiscall **)(int, int))(v44 + 16))(a1: v43, a2: v45 | 0x200);
        }
        v46 = v41[1];
        v40 = ++v41;
      }
      while ( v46 != -1 );
    }
    a1[97] = 4116;
    sub_664760(a1, a2: 4116, a3: 0, a4: 0);
  }
  if ( (*(unsigned __int16 (__thiscall **)(int, int))(*(_DWORD *)dword_903AF0 + 32))(a1: dword_903AF0, a2: 1) == 0 )
  {
    v47 = *(_DWORD *)dword_91430C;
    v48 = dword_91430C;
    v80 = "GamePlay";
    v49 = (*(int (__thiscall **)(int, void **, _DWORD))(*(_DWORD *)v47 + 4))(a1: v47, a2: &Block, a3: 0);
    if ( v49 != 0
      && (v50 = v48[1],
          v75 = v49,
          v76 = "PregameUIMusic",
          (v51 = (*(int (__thiscall **)(int, char *, _DWORD))(*(_DWORD *)v50 + 4))(a1: v50, a2: v74, a3: 0)) != 0)
      && (v52 = (const char *)(v51 + 35)) != nullptr )
    {
      strncpy(Destination, Source: v52, Count: 0x800u);
      Destination[2047] = 0;
    }
    else if ( off_80A87C[0] != nullptr )
    {
      goto LABEL_51;
    }
    sub_62E170(a1: Destination, a2: dword_903AF0, a3: 500, a4: 1, a5: -1, a6: -1, a7: 0x80000000, a8: 0x64u);
  }
LABEL_51:
  sub_69F9F0(a1: 0, a2: 0, a3: (int)a1, a4: (int)a1, a5: a1[96], a6: 0);
  sub_69F9F0(a1: 0, a2: 0, a3: (int)a1, a4: (int)a1, a5: 432331390, a6: 0);
  v53 = sub_6DBB00(a1);
  if ( (unsigned int)v68 >= 0x10 )
    j__free(Block: v64);
  return v53;
}