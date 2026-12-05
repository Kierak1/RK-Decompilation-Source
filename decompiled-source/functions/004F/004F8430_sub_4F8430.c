int __stdcall sub_4F8430(_DWORD *a1, char *a2, char a3, int a4, int a5)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v6; // eax
  unsigned int v7; // edx
  _DWORD *v8; // ecx
  _DWORD *v9; // esi
  unsigned int v10; // ecx
  _DWORD *v11; // edx
  _DWORD *v12; // esi
  unsigned int v13; // ecx
  int *v14; // edx
  int v15; // esi
  int v16; // ecx
  _DWORD *v17; // esi
  std::_String_base *v18; // eax
  std::_String_base *v19; // eax
  std::_String_base *v20; // eax
  _DWORD *v21; // esi
  std::_String_base *v22; // eax
  std::_String_base *v23; // eax
  std::_String_base *v24; // eax
  void *v25; // eax
  int v26; // eax
  int v27; // edi
  int v29; // [esp+4h] [ebp-ECh] BYREF
  void *v30; // [esp+8h] [ebp-E8h] BYREF
  int v31; // [esp+Ch] [ebp-E4h] BYREF
  void *v32; // [esp+10h] [ebp-E0h]
  int v33; // [esp+20h] [ebp-D0h]
  unsigned int v34; // [esp+24h] [ebp-CCh]
  _BYTE v35[4]; // [esp+28h] [ebp-C8h] BYREF
  void *v36; // [esp+2Ch] [ebp-C4h]
  int v37; // [esp+3Ch] [ebp-B4h]
  unsigned int v38; // [esp+40h] [ebp-B0h]
  _BYTE v39[4]; // [esp+44h] [ebp-ACh] BYREF
  void *v40; // [esp+48h] [ebp-A8h]
  int v41; // [esp+58h] [ebp-98h]
  unsigned int v42; // [esp+5Ch] [ebp-94h]
  _BYTE v43[4]; // [esp+60h] [ebp-90h] BYREF
  void *Block; // [esp+64h] [ebp-8Ch]
  int v45; // [esp+74h] [ebp-7Ch]
  unsigned int v46; // [esp+78h] [ebp-78h]
  _BYTE v47[4]; // [esp+7Ch] [ebp-74h] BYREF
  void *v48; // [esp+80h] [ebp-70h]
  unsigned int v49; // [esp+94h] [ebp-5Ch]
  void *v50[21]; // [esp+98h] [ebp-58h] BYREF
  int v51; // [esp+ECh] [ebp-4h]

  v51 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v50[20] = &loc_79DE0B;
  v50[19] = ExceptionList;
  v6 = a1[25];
  if ( v6 != 0 )
  {
    sub_429660(a1: v6, a2: a1[26]);
    j__free(Block: (void *)a1[25]);
  }
  a1[25] = 0;
  a1[26] = 0;
  a1[27] = 0;
  sub_458C90(a1: a1 + 28);
  v7 = a1[7];
  v8 = a1 + 2;
  if ( v7 < 0x10 )
    v9 = a1 + 2;
  else
    v9 = (_DWORD *)*v8;
  if ( v7 >= 0x10 )
    v8 = (_DWORD *)*v8;
  sub_458A80(a1: a1 + 1, a2: &v30, a3: (int)v8, a4: (unsigned int)v9 + a1[6]);
  v10 = a1[15];
  v11 = a1 + 10;
  if ( v10 < 0x10 )
    v12 = a1 + 10;
  else
    v12 = (_DWORD *)*v11;
  if ( v10 >= 0x10 )
    v11 = (_DWORD *)*v11;
  sub_458A80(a1: a1 + 9, a2: &v30, a3: (int)v11, a4: (unsigned int)v12 + a1[14]);
  v13 = a1[22];
  v14 = a1 + 17;
  if ( v13 < 0x10 )
    v15 = (int)(a1 + 17);
  else
    v15 = *v14;
  if ( v13 < 0x10 )
    v16 = (int)(a1 + 17);
  else
    v16 = *v14;
  sub_458A80(a1: a1 + 16, a2: &v30, a3: v16, a4: v15 + a1[21]);
  a1[33] = a5;
  a1[32] = a4;
  if ( (a3 & 2) == 0 )
  {
    dword_8F3718 = 0;
    goto LABEL_48;
  }
  sub_4F8370(a1: (int)v50, a2);
  v51 = 1;
  v34 = 15;
  v33 = 0;
  LOBYTE(v32) = 0;
  if ( (a3 & 1) != 0 )
  {
    v17 = (_DWORD *)sub_401DF0(this: (int)v47, a2: "conversations/");
    LOBYTE(v51) = 2;
    v18 = (std::_String_base *)sub_401DF0(this: (int)v39, a2: "LocalGameData/");
    LOBYTE(v51) = 3;
    v19 = (std::_String_base *)sub_409B80(a1: (int)v35, a2: v18, a3: v17);
    LOBYTE(v51) = 4;
    v20 = (std::_String_base *)sub_409B80(a1: (int)v43, a2: v19, a3: v50);
    LOBYTE(v51) = 5;
    sub_4019A0(this: (std::_String_base *)&v31, a2: v20, a3: 0, a4: 0xFFFFFFFF);
    if ( v46 >= 0x10 )
      j__free(Block);
    v46 = 15;
    v45 = 0;
    LOBYTE(Block) = 0;
    if ( v38 >= 0x10 )
      j__free(Block: v36);
    v38 = 15;
    v37 = 0;
    LOBYTE(v36) = 0;
    if ( v42 >= 0x10 )
      j__free(Block: v40);
    LOBYTE(v51) = 1;
    v42 = 15;
    v41 = 0;
    LOBYTE(v40) = 0;
    if ( v49 < 0x10 )
      goto LABEL_37;
  }
  else
  {
    v21 = (_DWORD *)sub_401DF0(this: (int)v47, a2: "conversations/");
    LOBYTE(v51) = 6;
    v22 = (std::_String_base *)sub_401DF0(this: (int)v43, a2: "LocalMapData/");
    LOBYTE(v51) = 7;
    v23 = (std::_String_base *)sub_409B80(a1: (int)v35, a2: v22, a3: v21);
    LOBYTE(v51) = 8;
    v24 = (std::_String_base *)sub_409B80(a1: (int)v39, a2: v23, a3: v50);
    LOBYTE(v51) = 9;
    sub_4019A0(this: (std::_String_base *)&v31, a2: v24, a3: 0, a4: 0xFFFFFFFF);
    if ( v42 >= 0x10 )
      j__free(Block: v40);
    v42 = 15;
    v41 = 0;
    LOBYTE(v40) = 0;
    if ( v38 >= 0x10 )
      j__free(Block: v36);
    v38 = 15;
    v37 = 0;
    LOBYTE(v36) = 0;
    if ( v46 >= 0x10 )
      j__free(Block);
    LOBYTE(v51) = 1;
    v46 = 15;
    v45 = 0;
    LOBYTE(Block) = 0;
    if ( v49 < 0x10 )
      goto LABEL_37;
  }
  j__free(Block: v48);
LABEL_37:
  v25 = operator new(Size: 0x18u);
  v30 = v25;
  LOBYTE(v51) = 10;
  if ( v25 != nullptr )
    v26 = sub_60BF60(a1: v25);
  else
    v26 = 0;
  LOBYTE(v51) = 1;
  dword_8F3718 = v26;
  if ( sub_60C070(a1: v26) != 0 && dword_8F3718 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8F3718)(a1: dword_8F3718, a2: 1);
    dword_8F3718 = 0;
  }
  if ( v34 >= 0x10 )
    j__free(Block: v32);
  v34 = 15;
  v33 = 0;
  LOBYTE(v32) = 0;
  if ( v50[6] >= (void *)0x10 )
    j__free(Block: v50[1]);
LABEL_48:
  sub_6E8560(a1: 0);
  v51 = 11;
  v27 = off_80D7A0(a1: a2, a2: 193, a3: &v29);
  if ( v29 == 0 )
  {
    v29 = sub_6E8730(a1: 2048);
    if ( v27 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v27 + 8))(a1: v27, a2: 1);
  }
  v51 = -1;
  sub_6E8800();
  return v29;
}