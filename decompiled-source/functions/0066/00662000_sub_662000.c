char *__userpurge sub_662000@<eax>(int a1@<edi>, int a2@<esi>, int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v4; // eax
  int *v5; // ebx
  int v7; // esi
  int *v8; // eax
  int v9; // eax
  int *v10; // eax
  int *v11; // esi
  int v12; // ecx
  int v13; // ecx
  int *v14; // esi
  int v15; // edi
  int v16; // eax
  int v17; // edx
  _DWORD *v18; // esi
  _DWORD *v19; // edi
  int v20; // eax
  int v21; // eax
  int v22; // edx
  int v23; // eax
  int *v24; // eax
  std::_String_base *v25; // eax
  std::_String_base *v26; // eax
  std::_String_base *v27; // eax
  int *v28; // esi
  int v29; // esi
  int v30; // ecx
  void *v31; // eax
  unsigned int v32; // edx
  int v33; // ecx
  _DWORD **v34; // esi
  void *v35; // eax
  int v36; // eax
  const char *v37; // eax
  int v38; // eax
  int **v39; // eax
  char *v40; // edi
  char *v41; // esi
  char *v42; // eax
  int v43; // eax
  int v44; // eax
  char *v45; // eax
  int v46; // eax
  _BYTE *v47; // eax
  int *v48; // ecx
  _DWORD *v49; // ecx
  __int16 v50; // ax
  __int16 v51; // si
  __int16 v52; // di
  int v53; // [esp+Ch] [ebp-8CCh] BYREF
  void *v54; // [esp+10h] [ebp-8C8h]
  int v55; // [esp+14h] [ebp-8C4h]
  int v56; // [esp+18h] [ebp-8C0h]
  int v57; // [esp+1Ch] [ebp-8BCh]
  int v58; // [esp+20h] [ebp-8B8h]
  unsigned int v59; // [esp+24h] [ebp-8B4h]
  size_t v60; // [esp+28h] [ebp-8B0h]
  int v61; // [esp+2Ch] [ebp-8ACh]
  int v62; // [esp+30h] [ebp-8A8h]
  int v63; // [esp+34h] [ebp-8A4h]
  int v64; // [esp+38h] [ebp-8A0h]
  int *v65; // [esp+3Ch] [ebp-89Ch] BYREF
  __int16 v66; // [esp+40h] [ebp-898h]
  __int16 v67; // [esp+42h] [ebp-896h]
  int i; // [esp+44h] [ebp-894h]
  char *v69; // [esp+48h] [ebp-890h]
  char *v70; // [esp+4Ch] [ebp-88Ch]
  void *v71; // [esp+50h] [ebp-888h] BYREF
  void *Block; // [esp+54h] [ebp-884h]
  int v73; // [esp+64h] [ebp-874h]
  unsigned int v74; // [esp+68h] [ebp-870h]
  int v75; // [esp+6Ch] [ebp-86Ch] BYREF
  int v76; // [esp+70h] [ebp-868h] BYREF
  int *v77; // [esp+74h] [ebp-864h] BYREF
  char v78[4]; // [esp+78h] [ebp-860h] BYREF
  void *v79; // [esp+7Ch] [ebp-85Ch] BYREF
  unsigned int v80; // [esp+8Ch] [ebp-84Ch]
  unsigned int v81; // [esp+90h] [ebp-848h]
  void *v82[7]; // [esp+94h] [ebp-844h] BYREF
  void *v83[7]; // [esp+B0h] [ebp-828h] BYREF
  char Buffer[1024]; // [esp+CCh] [ebp-80Ch] BYREF
  char Destination[1024]; // [esp+4CCh] [ebp-40Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v86; // [esp+8CCh] [ebp-Ch]
  void *v87; // [esp+8D0h] [ebp-8h]
  int v88; // [esp+8D4h] [ebp-4h]

  v88 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v87 = &loc_79FCC7;
  v86 = ExceptionList;
  v4 = *(_DWORD *)(a3 + 16);
  v5 = nullptr;
  v62 = a2;
  if ( v4 == 0 )
    return off_80A850[0];
  if ( *(_DWORD *)(a3 + 44) != 0 )
  {
    (*(void (__thiscall **)(int, int, _DWORD, _DWORD, int))(*(_DWORD *)a3 + 20))(
      a1: a3,
      a2: 134283266,
      a3: 0,
      a4: 0,
      a5: 20);
    v7 = *(_DWORD *)(a3 + 44);
    if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 116))(a1: dword_903B04) != v7 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: v7);
  }
  v8 = (int *)operator new(Size: 0x48u);
  v65 = v8;
  v88 = 0;
  if ( v8 != nullptr )
    v9 = sub_661760(a1: 1, a2: (int *)(a3 + 22), a3: *(_DWORD *)(a3 + 48), a4: 0, a5: a1, a6: (int)v8);
  else
    v9 = 0;
  v60 = 60;
  *(_DWORD *)(a3 + 40) = v9;
  v10 = (int *)operator new(Size: v60);
  v11 = v10;
  v65 = v10;
  v88 = 1;
  if ( v10 != nullptr )
  {
    v12 = *(_DWORD *)(a3 + 48);
    v10[1] = (int)&unk_7C90B8;
    v60 = 3;
    v10[14] = (int)&off_7B7CD4;
    sub_69ED90(a1: 0, a2: (int *)(a3 + 22), a3: v12, a4: 0, a5: -1, a6: v10, a7: v60);
    v13 = v11[1];
    *v11 = (int)&off_7D9828;
    *(int *)((char *)v11 + *(_DWORD *)(v13 + 4) + 4) = (int)&off_7DB394;
    *(int *)((char *)v11 + *(_DWORD *)(v11[1] + 4)) = *(_DWORD *)(v11[1] + 4) - 52;
  }
  else
  {
    v11 = nullptr;
  }
  v88 = -1;
  *(_DWORD *)(a3 + 36) = v11;
  sub_69F2C0(a1: 1);
  v14 = *(int **)(a3 + 16);
  v15 = *v14;
  v16 = (*(int (__thiscall **)(int *, int))(*v14 + 12))(a1: v14, a2: 1);
  (*(void (__thiscall **)(int *, int))(v15 + 16))(a1: v14, a2: v16 | 2);
  v18 = *(_DWORD **)(a3 + 16);
  v19 = *(_DWORD **)(a3 + 36);
  if ( v18 != nullptr )
  {
    v20 = *v18;
    v18[6] = v19[8];
    v18[7] = 0;
    v18[3] = v19;
    (*(void (__thiscall **)(_DWORD *, _DWORD, int, int))(v20 + 24))(a1: v18, a2: v19[2], a3: v61, a4: v62);
    v21 = v19[8];
    if ( v21 != 0 )
      *(_DWORD *)(v21 + 28) = v18;
    else
      v19[9] = v18;
    v22 = v19[2];
    v19[8] = v18;
    *(_BYTE *)(v22 + 893) = 1;
    v23 = v19[2];
    v62 = 0;
    *(_BYTE *)(v23 + 892) = 1;
    (*(void (__thiscall **)(_DWORD *, _DWORD, int, int, int, int *))(*v18 + 48))(
      a1: v18,
      a2: 0,
      a3: v62,
      a4: v63,
      a5: v64,
      a6: v65);
  }
  v69 = off_80A850[0];
  v75 = 0;
  v81 = 15;
  v80 = 0;
  LOBYTE(v79) = 0;
  sub_401B20(this: (std::_String_base *)v78, a2: v17, a3: (char *)&hwnd, a4: 0);
  v88 = 2;
  v70 = nullptr;
  v24 = (int *)operator new(Size: 0x28u);
  v65 = v24;
  LOBYTE(v88) = 3;
  if ( v24 != nullptr )
    v5 = (int *)sub_6AD3C0(a1: (int)v24, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  LOBYTE(v88) = 2;
  if ( v5 != nullptr )
  {
    if ( sub_6AD860(a1: v5) == 0 )
    {
      sub_600AC0(a1: &dword_A6FCA4);
      v25 = (std::_String_base *)sub_409020(
                                   a1: "local/",
                                   a2: (int)v83,
                                   a3: (_DWORD *)(dword_A6FCA8 + 28 * dword_A6FCB4));
      LOBYTE(v88) = 4;
      v26 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v82, a3: v25);
      LOBYTE(v88) = 5;
      v27 = (std::_String_base *)sub_4090C0(a1: "credits.txt", a2: (int)&v71, a3: v26);
      LOBYTE(v88) = 6;
      sub_4019A0(this: (std::_String_base *)v78, a2: v27, a3: 0, a4: 0xFFFFFFFF);
      sub_4018E0(this: &v71);
      sub_4018E0(this: v82);
      LOBYTE(v88) = 2;
      sub_4018E0(this: v83);
      ConfigIni_GetInt(a1: v5, a2: &v75, a3: (int)"CreditsDescription", a4: "UniCode");
      v28 = (int *)(a3 + 8);
      ConfigIni_GetInt(a1: v5, a2: (int *)(a3 + 8), a3: (int)"CreditsDescription", a4: "PixPerSec");
      if ( *(int *)(a3 + 8) < 1 )
        *v28 = 1;
      if ( *v28 > 800 )
        *v28 = 800;
      v29 = *v28;
      *(_DWORD *)(a3 + 4) = 1000 / v29;
      if ( 1000 / v29 >= 39 )
      {
        if ( 1000 / v29 > 500 )
          *(_DWORD *)(a3 + 4) = 500;
      }
      else
      {
        *(_DWORD *)(a3 + 4) = 39;
      }
      v30 = v29 * *(_DWORD *)(a3 + 4);
      *(_DWORD *)(a3 + 12) = v30 / 1000;
      if ( v30 / 1000 < 1 )
        *(_DWORD *)(a3 + 12) = 1;
    }
    if ( sub_41A1E0(a1: v80, a2: (std::_String_base *)v78, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
    {
      v31 = v79;
      if ( v81 < 0x10 )
        v31 = &v79;
      v70 = (char *)sub_6A7CB0(a1: (int)v5, a2: (int)v31, a3: nullptr);
    }
    else
    {
      v70 = nullptr;
    }
    sub_6AD4A0(a1: (int)v5);
    j__free(Block: v5);
  }
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(a3 + 56), a3: (int)"Credits", a4: "ImageBlendingFPS");
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)(a3 + 60), a3: (int)"Credits", a4: "ImageBlendTime");
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v76, a3: (int)"Credits", a4: "BlendImages");
  for ( i = 1; i <= v76; ++i )
  {
    sprintf(Buffer, Format: "Image%d", i);
    v33 = *(_DWORD *)dword_91430C;
    v34 = (_DWORD **)dword_91430C;
    v83[5] = "Credits";
    v35 = (void *)(*(int (__thiscall **)(int, void **, _DWORD))(*(_DWORD *)v33 + 4))(a1: v33, a2: v83, a3: 0);
    if ( v35 != nullptr )
    {
      v82[3] = v35;
      v82[4] = Buffer;
      v36 = (*(int (__thiscall **)(_DWORD *, void **, _DWORD))(*v34[1] + 4))(a1: v34[1], a2: v82, a3: 0);
      if ( v36 != 0 )
      {
        v37 = (const char *)(strlen(Buffer) + v36 + 21);
        if ( v37 != nullptr )
        {
          strncpy(Destination, Source: v37, Count: 0x400u);
          Destination[1023] = 0;
        }
      }
    }
    v74 = 15;
    v73 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)&v71, a2: (int)Destination, a3: Destination, a4: strlen(Destination));
    LOBYTE(v88) = 7;
    sub_4289E0(a1: (_DWORD *)(a3 + 64), a2: (int)&v71);
    LOBYTE(v88) = 2;
    if ( v74 >= 0x10 )
      j__free(Block);
    v74 = 15;
    v73 = 0;
    LOBYTE(Block) = 0;
    sprintf(Buffer, Format: "Time%d", i);
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v77, a3: (int)"Credits", a4: Buffer);
    v38 = *(_DWORD *)(a3 + 84);
    v65 = v77;
    if ( v38 != 0 )
      v32 = (*(_DWORD *)(a3 + 88) - v38) >> 2;
    else
      v32 = 0;
    if ( v38 != 0 && v32 < (*(_DWORD *)(a3 + 92) - v38) >> 2 )
    {
      v39 = *(int ***)(a3 + 88);
      *v39 = v77;
      *(_DWORD *)(a3 + 88) = v39 + 1;
    }
    else
    {
      sub_476680(a1: (int *)&v65, a2: a3 + 80, a3: 1u, Src: *(char **)(a3 + 88));
    }
  }
  v40 = v70;
  if ( v70 != nullptr )
  {
    v60 = 1;
    v58 = 0;
    v59 = 15;
    v65 = &v53;
    LOBYTE(v54) = 0;
    v41 = v70 + 1;
    if ( v75 != 0 )
    {
      v42 = &v70[strlen(v70) + 1];
      sub_401B20(this: (std::_String_base *)&v53, a2: v32, a3: v70, a4: v42 - v41);
      v43 = sub_44D400(a1: (int)&v71, a2: v53, Block: v54, a4: v55, a5: v56, a6: v57, a7: v58, a8: v59);
      LOBYTE(v88) = 8;
      if ( *(_DWORD *)(v43 + 24) < 0x10u )
        v44 = v43 + 4;
      else
        v44 = *(_DWORD *)(v43 + 4);
      v69 = (char *)sub_6DEB30(a1: v44, a2: v60);
      LOBYTE(v88) = 2;
      if ( v74 >= 0x10 )
        j__free(Block);
      v73 = 0;
    }
    else
    {
      v45 = &v70[strlen(v70) + 1];
      sub_401B20(this: (std::_String_base *)&v53, a2: v32, a3: v70, a4: v45 - v41);
      v46 = sub_44D400(a1: (int)&v71, a2: v53, Block: v54, a4: v55, a5: v56, a6: v57, a7: v58, a8: v59);
      LOBYTE(v88) = 9;
      if ( *(_DWORD *)(v46 + 24) < 0x10u )
        v47 = (_BYTE *)(v46 + 4);
      else
        v47 = *(_BYTE **)(v46 + 4);
      v69 = sub_6DFDC0(a1: *(int **)(a3 + 16), a2: v47, a3: v60);
      LOBYTE(v88) = 2;
      if ( v74 >= 0x10 )
        j__free(Block);
      v73 = 0;
    }
    v48 = (int *)dword_913BEC;
    v74 = 15;
    LOBYTE(Block) = 0;
    if ( dword_913BEC == 0 )
    {
      v48 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, char *))(*v48 + 12))(a1: v48, a2: v40);
  }
  if ( v69 == nullptr )
  {
    v49 = *(_DWORD **)(a3 + 16);
    v50 = v49[47] * v49[40];
    v51 = *(_WORD *)(a3 + 22);
    v52 = *(_WORD *)(a3 + 26) - v51;
    HIWORD(v65) = *(_WORD *)(a3 + 24);
    v60 = 0;
    v67 = v50 + HIWORD(v65) - 1;
    LOWORD(v65) = v51;
    v66 = v51 + v52;
    (*(void (__thiscall **)(_DWORD *, int **, int, _DWORD))(*v49 + 8))(a1: v49, a2: &v65, a3: 1, a4: 0);
  }
  if ( v81 >= 0x10 )
    j__free(Block: v79);
  return v69;
}