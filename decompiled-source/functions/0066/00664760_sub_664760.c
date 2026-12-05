char __stdcall sub_664760(_DWORD *a1, int a2, char a3, char a4)
{
  unsigned int i; // esi
  int v5; // eax
  _DWORD *v6; // esi
  int v7; // ecx
  int v8; // ebx
  int v9; // ebp
  const char *v10; // eax
  const char *v11; // edx
  unsigned int v12; // eax
  char *v13; // edi
  char v14; // cl
  void *v15; // eax
  std::_String_base *v16; // eax
  std::_String_base *v17; // eax
  std::_String_base *v18; // eax
  int v19; // eax
  void *v20; // eax
  int *v21; // eax
  int v22; // esi
  int v23; // eax
  int v24; // eax
  _BYTE *v25; // eax
  int v26; // eax
  int v27; // ebx
  const char *String; // eax
  int v29; // edi
  int v30; // eax
  int v32; // [esp-4h] [ebp-CE8h] BYREF
  void *v33; // [esp+0h] [ebp-CE4h]
  int v34; // [esp+4h] [ebp-CE0h]
  int v35; // [esp+8h] [ebp-CDCh]
  int v36; // [esp+Ch] [ebp-CD8h]
  int v37; // [esp+10h] [ebp-CD4h]
  unsigned int v38; // [esp+14h] [ebp-CD0h]
  int v39; // [esp+28h] [ebp-CBCh] BYREF
  int *v40; // [esp+2Ch] [ebp-CB8h] BYREF
  char v41[4]; // [esp+30h] [ebp-CB4h] BYREF
  void *v42; // [esp+34h] [ebp-CB0h]
  int v43; // [esp+44h] [ebp-CA0h]
  unsigned int v44; // [esp+48h] [ebp-C9Ch]
  int v45; // [esp+4Ch] [ebp-C98h] BYREF
  void *v46; // [esp+50h] [ebp-C94h]
  int v47; // [esp+60h] [ebp-C84h]
  unsigned int v48; // [esp+64h] [ebp-C80h]
  int v49; // [esp+68h] [ebp-C7Ch] BYREF
  void *v50; // [esp+6Ch] [ebp-C78h]
  unsigned int v51; // [esp+80h] [ebp-C64h]
  int v52; // [esp+84h] [ebp-C60h] BYREF
  void *v53; // [esp+88h] [ebp-C5Ch]
  int v54; // [esp+98h] [ebp-C4Ch]
  unsigned int v55; // [esp+9Ch] [ebp-C48h]
  int v56; // [esp+A0h] [ebp-C44h] BYREF
  void *Block; // [esp+A4h] [ebp-C40h]
  int v58; // [esp+B4h] [ebp-C30h]
  unsigned int v59; // [esp+B8h] [ebp-C2Ch]
  int v60[6]; // [esp+BCh] [ebp-C28h] BYREF
  unsigned int v61; // [esp+D4h] [ebp-C10h] BYREF
  char v62[1024]; // [esp+D8h] [ebp-C0Ch] BYREF
  char Destination[1024]; // [esp+4D8h] [ebp-80Ch] BYREF
  char Buffer[1024]; // [esp+8D8h] [ebp-40Ch] BYREF
  int v65; // [esp+CE0h] [ebp-4h]

  for ( i = 4115; i <= 0x1015; ++i )
  {
    v5 = (*(int (__thiscall **)(_DWORD *, unsigned int, char *))(*a1 + 124))(a1, a2: i, a3: off_80DA58[0]);
    (*(void (__thiscall **)(int, bool, int))(*(_DWORD *)v5 + 112))(a1: v5, a2: i == a2, a3: 1);
  }
  v6 = a1;
  v8 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 4208, a3: off_80A3A0);
  if ( v8 == 0 )
    goto LABEL_41;
  if ( sub_664F40(a1: v7, a2: a1) != 473206592 || a4 != 0 )
  {
    v29 = *(_DWORD *)v8;
    v30 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v29 + 16))(a1: v8, a2: v30 & 0xFFFFFFFD);
LABEL_41:
    v9 = a2;
    goto LABEL_34;
  }
  v9 = a2;
  v10 = (const char *)dword_80637C[a2];
  v40 = nullptr;
  strcpy(v62, "adventures/");
  v11 = v10;
  v12 = strlen(v10) + 1;
  v13 = (char *)&v61 + 3;
  do
    v14 = *++v13;
  while ( v14 != 0 );
  qmemcpy(v13, v11, v12);
  if ( sub_59EFC0(a1: v62, a2: (int)&v40, a3: 0) == nullptr )
  {
    v15 = operator new(Size: 0x18u);
    v39 = (int)v15;
    v65 = 0;
    if ( v15 != nullptr )
      v39 = sub_60BF60(a1: (int)v15);
    else
      v39 = 0;
    v65 = -1;
    sub_401DF0(this: (int)v60, a2: (char *)dword_80637C[a2]);
    v65 = 1;
    sub_600AC0(a1: &dword_A6FCA4);
    v16 = (std::_String_base *)sub_409020(a1: "local/", a2: (int)&v49, a3: (_DWORD *)(dword_A6FCA8 + 28 * dword_A6FCB4));
    LOBYTE(v65) = 2;
    v17 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)&v45, a3: v16);
    LOBYTE(v65) = 3;
    v18 = (std::_String_base *)sub_409B80(a1: (int)&v52, a2: v17, a3: v60);
    LOBYTE(v65) = 4;
    v19 = sub_4090C0(a1: ".xml", a2: (int)&v56, a3: v18);
    LOBYTE(v65) = 5;
    if ( *(_DWORD *)(v19 + 24) < 0x10u )
      v20 = (void *)(v19 + 4);
    else
      v20 = *(void **)(v19 + 4);
    sub_60C070(this: v20, a2: v39);
    if ( v59 >= 0x10 )
      j__free(Block);
    v59 = 15;
    v58 = 0;
    LOBYTE(Block) = 0;
    if ( v55 >= 0x10 )
      j__free(Block: v53);
    v55 = 15;
    v54 = 0;
    LOBYTE(v53) = 0;
    if ( v48 >= 0x10 )
      j__free(Block: v46);
    LOBYTE(v65) = 1;
    v48 = 15;
    v47 = 0;
    LOBYTE(v46) = 0;
    if ( v51 >= 0x10 )
      j__free(Block: v50);
    v21 = v40;
    v40 = &v32;
    v38 = 15;
    v37 = 0;
    LOBYTE(v33) = 0;
    sub_4019A0(this: (std::_String_base *)&v32, a2: (std::_String_base *)(v21 + 795), a3: 0, a4: 0xFFFFFFFF);
    Locale_TranslateString(a1: (int)v41, a2: (int *)v39, a3: v32, a4: v33, a5: v34, a6: v35, a7: v36, a8: v37, a9: v38);
    LOBYTE(v65) = 6;
    v22 = *(_DWORD *)v8;
    v23 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: 1);
    (*(void (__thiscall **)(int, int))(v22 + 16))(a1: v8, a2: v23 | 2);
    v24 = sub_409020(a1: "<color 255 255 255><shadowcolor 0 0 0>", a2: (int)&v49, a3: v41);
    LOBYTE(v65) = 7;
    if ( *(_DWORD *)(v24 + 24) < 0x10u )
      v25 = (_BYTE *)(v24 + 4);
    else
      v25 = *(_BYTE **)(v24 + 4);
    sub_656300(a1: v25, a2: v8, a3: 1);
    if ( v51 >= 0x10 )
      j__free(Block: v50);
    if ( v44 >= 0x10 )
      j__free(Block: v42);
    v43 = 0;
    LOBYTE(v42) = 0;
    v65 = -1;
    v44 = 15;
    if ( v61 >= 0x10 )
      j__free(Block: (void *)v60[1]);
    v9 = a2;
  }
  v6 = a1;
LABEL_34:
  v26 = (*(int (__thiscall **)(_DWORD *, int, char *))(*v6 + 124))(a1: v6, a2: 4192, a3: off_809B7C[0]);
  v27 = v26;
  if ( v26 != 0 && (v6[97] != v9 || (LOBYTE(v26) = a3, a3 != 0)) )
  {
    sprintf(Buffer, Format: "Campaign%u", v9 - 4115);
    String = (const char *)ConfigIni_GetString(a1: (int)"Credits", a2: (int *)dword_91430C, a3: Buffer);
    if ( String != nullptr )
    {
      strncpy(Destination, Source: String, Count: 0x400u);
      Destination[1023] = 0;
    }
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v39, a3: (int)"Credits", a4: "ImageBlendingFPS");
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v40, a3: (int)"Credits", a4: "ImageBlendTime");
    LOBYTE(v26) = (*(int (__thiscall **)(int, char *, int, int))(*(_DWORD *)v27 + 112))(
                    a1: v27,
                    a2: Destination,
                    a3: v39,
                    a4: v39 * (int)v40 / 1000);
    a1[97] = v9;
  }
  else
  {
    v6[97] = v9;
  }
  return v26;
}