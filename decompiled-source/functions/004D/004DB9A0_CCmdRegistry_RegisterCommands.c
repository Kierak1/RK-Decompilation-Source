// Scans <dir>/_templates.xml and registers the 19 command classes. [command-stream 11]
char *__thiscall CCmdRegistry_RegisterCommands(char *this, char *a2)
{
  char *v2; // ebx
  char *v3; // esi
  int v4; // edi
  char v5; // cl
  char *i; // eax
  const char *v7; // edx
  char *v8; // eax
  char v9; // cl
  char v10; // cl
  int v11; // edi
  char *v12; // esi
  _BYTE *v13; // esi
  const char *j; // edi
  __int16 v15; // ax
  char v16; // cl
  char *k; // eax
  char *v18; // eax
  void *v19; // eax
  void *v20; // eax
  void *v22; // eax
  void *v23; // eax
  _BYTE *v24; // eax
  void *v25; // eax
  int v26; // ecx
  void *v27; // edi
  void *v28; // eax
  int v29; // ecx
  void *v30; // eax
  _BYTE v31[4096]; // [esp+Ch] [ebp-108Ch] BYREF
  _BYTE v32[16]; // [esp+106Ch] [ebp-2Ch] BYREF
  _BYTE *v33; // [esp+107Ch] [ebp-1Ch]
  char *v34; // [esp+1080h] [ebp-18h]
  __int16 v35; // [esp+1084h] [ebp-14h]
  char *v36; // [esp+1088h] [ebp-10h] BYREF
  int v37; // [esp+1094h] [ebp-4h]

  v2 = this - 128;
  v34 = this;
  CCmdRegistry_RegisterCommandClass(
    a1: 0,
    a2: (_DWORD *)this - 32,
    a3: (unsigned int)off_8093DC[0],
    a4: (int)sub_4DB4B0,
    a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 1u, a2: v2, a3: (unsigned int)off_8093E0[0], a4: (int)sub_4DB4F0, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 2u, a2: v2, a3: (unsigned int)off_809390[0], a4: (int)sub_4DB530, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 3u, a2: v2, a3: (unsigned int)off_809394[0], a4: (int)sub_4DB560, a5: 0);
  CCmdRegistry_RegisterCommandClass(a1: 4u, a2: v2, a3: (unsigned int)off_809398[0], a4: (int)sub_4DB590, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 5u, a2: v2, a3: (unsigned int)off_80939C[0], a4: (int)sub_4DB5C0, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 6u, a2: v2, a3: (unsigned int)off_8093A0[0], a4: (int)sub_4DB620, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 7u, a2: v2, a3: (unsigned int)off_8093A4[0], a4: (int)sub_4DB6D0, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 8u, a2: v2, a3: (unsigned int)off_8093A8[0], a4: (int)sub_4DB700, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 0xAu, a2: v2, a3: (unsigned int)off_8093AC[0], a4: (int)sub_4DB730, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 0xBu, a2: v2, a3: (unsigned int)off_8093B0[0], a4: (int)sub_4DB7A0, a5: 0);
  CCmdRegistry_RegisterCommandClass(a1: 0xCu, a2: v2, a3: (unsigned int)off_8093B4[0], a4: (int)sub_4DB7D0, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 0xDu, a2: v2, a3: (unsigned int)off_8093B8[0], a4: (int)sub_4DB830, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 0xEu, a2: v2, a3: (unsigned int)off_8093BC[0], a4: (int)sub_4DB870, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 0xFu, a2: v2, a3: (unsigned int)off_8093C0[0], a4: (int)sub_4DB8B0, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 0x10u, a2: v2, a3: (unsigned int)off_8093C4[0], a4: (int)sub_4DB8E0, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 0x11u, a2: v2, a3: (unsigned int)off_8093CC[0], a4: (int)sub_4DB910, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 0x12u, a2: v2, a3: (unsigned int)off_8093C8[0], a4: (int)sub_4DB940, a5: 1);
  CCmdRegistry_RegisterCommandClass(a1: 0x13u, a2: v2, a3: (unsigned int)off_8093D0[0], a4: (int)sub_4DB970, a5: 1);
  sub_6E8560(a1: 0);
  v3 = a2;
  v37 = 0;
  v4 = off_80D7A0(a1: a2, a2: 193, a3: &v36);
  if ( v36 == nullptr )
  {
    v36 = (char *)sub_6E8730(a1: 2048);
    if ( v4 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
    if ( v36 == nullptr )
      goto LABEL_50;
    v3 = a2;
  }
  v5 = *v3;
  for ( i = v31; v5 != 0; ++i )
  {
    *i = v5;
    v5 = i[v3 - v31 + 1];
  }
  *i = 0;
  v7 = "/_templates.xml";
  v8 = v31;
  if ( v31[0] != 0 )
  {
    do
      v9 = *++v8;
    while ( v9 != 0 );
  }
  v10 = 47;
  do
  {
    *v8 = v10;
    v10 = v7[1];
    ++v8;
    ++v7;
  }
  while ( v10 != 0 );
  *v8 = 0;
  v11 = off_80D7A0(a1: v31, a2: 193, a3: &v36);
  if ( v36 != nullptr )
    goto LABEL_44;
  v36 = (char *)sub_6E8730(a1: 2048);
  if ( v11 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 8))(a1: v11, a2: 1);
  if ( v36 != nullptr )
    goto LABEL_44;
  v12 = (char *)off_80D7AC(a1: v32, a2);
  v36 = v12;
  if ( v12 != nullptr )
    goto LABEL_43;
  while ( 1 )
  {
    v13 = v33;
    for ( j = "_templates.xml"; ; ++j )
    {
      LOBYTE(v15) = *v13;
      HIBYTE(v15) = *j;
      if ( *v13 == *j )
      {
        if ( (_BYTE)v15 == 0 )
          goto LABEL_34;
        goto LABEL_32;
      }
      if ( (_BYTE)v15 == 0 )
      {
        v15 = -1;
        goto LABEL_34;
      }
      if ( HIBYTE(v15) == 0 )
      {
        v15 = 1;
        goto LABEL_34;
      }
      if ( (unsigned __int8)v15 >= 0x41u && (unsigned __int8)v15 <= 0x5Au )
        LOBYTE(v15) = v15 | 0x20;
      if ( HIBYTE(v15) >= 0x41u && HIBYTE(v15) <= 0x5Au )
        HIBYTE(v15) |= 0x20u;
      if ( (_BYTE)v15 != HIBYTE(v15) )
        break;
LABEL_32:
      ++v13;
    }
    v15 = (unsigned __int8)v15 < HIBYTE(v15) ? -1 : 1;
LABEL_34:
    v35 = v15;
    if ( v15 != 0
      && (unsigned __int16)sub_6B83E0(a1: v33, a2: "vssver.scc") != 0
      && (unsigned __int16)sub_6B83E0(a1: v33, a2: ".svn") != 0 )
    {
      break;
    }
LABEL_41:
    v18 = (char *)off_80D7B0(a1: v32);
    v36 = v18;
    if ( v18 != nullptr )
    {
      v12 = v18;
LABEL_43:
      off_80D7B4(a1: v32);
      if ( v12 != off_80D808[0] )
      {
LABEL_44:
        if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
        {
          v19 = NetConsole_Get();
          sub_404060(a1: (int)v19, Format: "\r\n ");
          v20 = NetConsole_Get();
          NetConsole_Printf(a1: (int)v20, Format: "FAIL to register CMDs");
        }
        goto LABEL_46;
      }
LABEL_50:
      v37 = -1;
      sub_6E8800();
      if ( (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_8107A0, Str1: "bool, Obj this, Obj other") != 0
        && (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_80FF58, Str1: "void, Obj this, Obj other") != 0
        && (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_811830, Str1: "bool, Obj this, point pt") != 0
        && (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_810FE8, Str1: "void, Obj this, point pt") != 0
        && (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_812078, Str1: "void, Obj this") != 0
        && (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_8128C0, Str1: "bool, Obj this") != 0
        && (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_814198, Str1: "void, Obj this, ObjList ol") != 0
        && (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_813108, Str1: "void, Obj This, bool bCanceled") != 0
        && (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_813950, Str1: "void, Obj This, int iPlayer") != 0
        && (unsigned __int8)sub_611BF0(a1: dword_81D5B0, a2: (int)&unk_8149E0, Str1: "bool, int player, str cost") != 0 )
      {
        return nullptr;
      }
      v24 = dword_903B90;
      if ( dword_903B90 == nullptr )
      {
        v25 = operator new(Size: 0x40A8u);
        if ( v25 != nullptr )
          v24 = (_BYTE *)sub_403F50(a1: v26, a2: (int)v25);
        else
          v24 = nullptr;
        dword_903B90 = v24;
      }
      if ( v24[16547] != 0 )
      {
        sub_404060(a1: (int)v24, Format: "\r\n ");
        v27 = dword_903B90;
        if ( dword_903B90 == nullptr )
        {
          v28 = operator new(Size: 0x40A8u);
          if ( v28 != nullptr )
            v30 = (void *)sub_403F50(a1: v29, a2: (int)v28);
          else
            v30 = nullptr;
          v27 = v30;
          dword_903B90 = v30;
        }
        NetConsole_Printf(a1: (int)v27, Format: "Can't parse script description in RegisterCmds.");
      }
      return off_80A850[0];
    }
  }
  v16 = *a2;
  for ( k = v31; v16 != 0; ++k )
  {
    *k = v16;
    v16 = k[a2 - v31 + 1];
  }
  *k = 0;
  sub_6B8340(a1: v31);
  sub_6B8340(a1: v31);
  sub_6E8560(a1: 0);
  LOBYTE(v37) = 1;
  v36 = (char *)sub_6E86E0(a1: 2048);
  if ( v36 == nullptr )
  {
    LOBYTE(v37) = 0;
    sub_6E8800();
    goto LABEL_41;
  }
  if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
  {
    v22 = NetConsole_Get();
    sub_404060(a1: (int)v22, Format: "\r\n ");
    v23 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v23, Format: "FAIL to register CMDs");
  }
  LOBYTE(v37) = 0;
  sub_6E8800();
LABEL_46:
  v37 = -1;
  sub_6E8800();
  return v36;
}