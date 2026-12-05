char *__userpurge sub_59AD10@<eax>(_DWORD *a1@<ecx>, int a2@<ebx>, int a3@<edi>, int a4@<esi>, int a5, const char **a6)
{
  _DWORD *v8; // eax
  int v9; // esi
  void *v10; // eax
  const char *v11; // edi
  void *v12; // eax
  int v13; // edi
  int v14; // eax
  char *v15; // ebp
  _DWORD *v16; // esi
  std::_String_base *v17; // eax
  std::_String_base *v18; // eax
  void **v19; // ecx
  _DWORD *v20; // edi
  int v21; // eax
  unsigned int v22; // edx
  int v23; // eax
  int v24; // eax
  int v25; // edx
  void *v26; // eax
  std::_String_base *v27; // esi
  const char *v28; // eax
  void *v29; // eax
  int *v30; // ecx
  const char *v31; // [esp+4h] [ebp-A4h]
  char *v34; // [esp+18h] [ebp-90h]
  int v36; // [esp+20h] [ebp-88h] BYREF
  int v37; // [esp+24h] [ebp-84h]
  int v38; // [esp+28h] [ebp-80h] BYREF
  void *v39[5]; // [esp+2Ch] [ebp-7Ch] BYREF
  unsigned int v40; // [esp+40h] [ebp-68h]
  int v41; // [esp+48h] [ebp-60h] BYREF
  void *v42; // [esp+4Ch] [ebp-5Ch]
  char *v43; // [esp+54h] [ebp-54h]
  int v44; // [esp+5Ch] [ebp-4Ch]
  unsigned int v45; // [esp+60h] [ebp-48h]
  int v46; // [esp+64h] [ebp-44h] BYREF
  void *Block; // [esp+68h] [ebp-40h]
  int v48; // [esp+78h] [ebp-30h]
  unsigned int v49; // [esp+7Ch] [ebp-2Ch]
  int v50; // [esp+80h] [ebp-28h] BYREF
  void *v51; // [esp+84h] [ebp-24h]
  int v52; // [esp+94h] [ebp-14h]
  unsigned int v53; // [esp+98h] [ebp-10h]
  int v54; // [esp+A4h] [ebp-4h]

  if ( _stricmp(String1: *a6, String2: "sequence") != 0 )
    return nullptr;
  v34 = (char *)(a1 + 27);
  if ( sub_41A1E0(a1: a1[32], a2: (std::_String_base *)(a1 + 27), a3: 0, a4: (const char *)&hwnd, a5: 0) == 0 )
    return off_80A880[0];
  if ( a1[33] < 0x10u )
    v8 = a1 + 28;
  else
    v8 = (_DWORD *)a1[28];
  v9 = off_80D7A0(a1: v8, a2: 65, a3: &v36);
  v37 = v9;
  v54 = 0;
  if ( v36 != 0 )
  {
    *(_BYTE *)(a1[1] + 64) = 0;
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v10 = NetConsole_Get();
      sub_404060(a1: (int)v10, Format: "\r\n ");
      if ( a1[33] < 0x10u )
        v11 = (const char *)(a1 + 28);
      else
        v11 = (const char *)a1[28];
      v12 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v12, Format: "Error compiling sequence script %s", v11);
    }
  }
  v13 = (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)v9 + 32))(a1: v9, a2: a4, a3, a4: a2);
  v14 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v14 = sub_6B4D40(a1: 1);
    dword_913BEC = v14;
  }
  v15 = (char *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v14 + 4))(a1: v14, a2: v13 + 1);
  v43 = v15;
  (*(void (__thiscall **)(int, char *, _DWORD, int, _DWORD))(*(_DWORD *)v9 + 16))(
    a1: v9,
    a2: v15,
    a3: 0,
    a4: v13,
    a5: 0);
  v15[v13] = 0;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 8))(a1: v9, a2: 1);
  v37 = 0;
  v16 = (_DWORD *)sub_401DF0(this: (int)&v50, a2: v15);
  LOBYTE(v54) = 2;
  v17 = (std::_String_base *)sub_59BB40(a1: &v41);
  LOBYTE(v54) = 3;
  v18 = (std::_String_base *)sub_409B80(a1: (int)&v46, a2: v17, a3: v16);
  LOBYTE(v54) = 4;
  sub_4090C0(a1: "\n}", a2: (int)&v38, a3: v18);
  if ( v49 >= 0x10 )
    j__free(Block);
  v49 = 15;
  v48 = 0;
  LOBYTE(Block) = 0;
  if ( v45 >= 0x10 )
    j__free(Block: v42);
  LOBYTE(v54) = 6;
  v45 = 15;
  v44 = 0;
  LOBYTE(v42) = 0;
  if ( v53 >= 0x10 )
    j__free(Block: v51);
  v19 = (void **)v39[0];
  v53 = 15;
  v52 = 0;
  LOBYTE(v51) = 0;
  if ( v40 < 0x10 )
    v19 = v39;
  v20 = a1;
  v21 = a1[1];
  v22 = *(_DWORD *)(v21 + 32);
  v23 = v21 + 8;
  if ( v22 < 0x10 )
    v24 = v23 + 4;
  else
    v24 = *(_DWORD *)(v23 + 4);
  if ( sub_620EC0(a1: (int)v19, a2: v24, Str1: "void", a4: 1) != 0 )
  {
    *(_BYTE *)(a1[1] + 64) = 0;
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v26 = NetConsole_Get();
      sub_404060(a1: (int)v26, Format: "\r\n ");
      v27 = (std::_String_base *)v34;
      if ( *((_DWORD *)v34 + 6) < 0x10u )
        v28 = v34 + 4;
      else
        v28 = *((const char **)v34 + 1);
      v31 = v28;
      v29 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v29, Format: "Error compiling sequence script %s", v31);
      v20 = a1;
      goto LABEL_34;
    }
  }
  else
  {
    *(_BYTE *)(a1[1] + 64) = 1;
    sub_4019A0(this: (std::_String_base *)(a1[1] + 36), a2: (std::_String_base *)&v38, a3: 0, a4: 0xFFFFFFFF);
  }
  v27 = (std::_String_base *)v34;
LABEL_34:
  v20[1] = 0;
  sub_401B20(this: v27, a2: v25, a3: (char *)&hwnd, a4: 0);
  if ( v40 >= 0x10 )
    j__free(Block: v39[0]);
  v40 = 15;
  v39[4] = nullptr;
  LOBYTE(v39[0]) = 0;
  LOBYTE(v54) = 0;
  if ( v15 != nullptr )
  {
    v30 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v30 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, char *))(*v30 + 12))(a1: v30, a2: v15);
  }
  return nullptr;
}