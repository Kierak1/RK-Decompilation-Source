char __fastcall sub_601340(char *a1, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v5; // eax
  int v6; // edx
  int v7; // eax
  bool v8; // al
  int v10; // eax
  void **v11; // eax
  void *v12; // eax
  void *v13; // eax
  int v14; // eax
  void **v15; // eax
  void *v16; // eax
  void *v17; // eax
  const char *v18; // eax
  char *v19; // ecx
  void *v20; // [esp+Ch] [ebp-44h] BYREF
  void *Block[5]; // [esp+10h] [ebp-40h] BYREF
  unsigned int v22; // [esp+24h] [ebp-2Ch]
  void *v23[9]; // [esp+28h] [ebp-28h] BYREF
  int v24; // [esp+4Ch] [ebp-4h]

  v24 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v23[8] = &loc_7A1AEB;
  v23[7] = ExceptionList;
  if ( dword_8E2930 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8E2930)(a1: dword_8E2930, a2: 1);
    dword_8E2930 = 0;
  }
  v5 = operator new(Size: 0x18u);
  v24 = 0;
  if ( v5 != nullptr )
    v7 = sub_60BF60(a1: v5);
  else
    v7 = 0;
  dword_8E2930 = v7;
  v22 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  v24 = 1;
  v8 = sub_6011A0(a1: (std::_String_base *)&v20, a2: v6, a3: (_DWORD *)a2);
  *(_BYTE *)(a2 + 28) = v8;
  if ( v8 )
  {
    v10 = sub_6A7390(a1: "LocalGameData/");
    if ( v10 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 8))(a1: v10, a2: 1);
    v11 = (void **)Block[0];
    if ( v22 < 0x10 )
      v11 = Block;
    if ( sub_6CE930(a1: "LocalGameData/", a2: v11) != 0 )
    {
      if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
      {
        v12 = NetConsole_Get();
        sub_404060(a1: (int)v12, Format: "\r\n ");
        v13 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v13, Format: "Unable to mount local game folder");
      }
      if ( v22 >= 0x10 )
        j__free(Block: Block[0]);
      return 0;
    }
    else
    {
      sub_405520(a1: 5u, a2: (std::_String_base *)&v20, a3: "maps/");
      sub_405520(a1: strlen(a1), a2: (std::_String_base *)&v20, a3: a1);
      sub_405520(a1: 1u, a2: (std::_String_base *)&v20, a3: &word_7B9630);
      v14 = sub_6A7390(a1: "LocalMapData/");
      if ( v14 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 8))(a1: v14, a2: 1);
      v15 = (void **)Block[0];
      if ( v22 < 0x10 )
        v15 = Block;
      if ( sub_6CE930(a1: "LocalMapData/", a2: v15) != 0 )
      {
        if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
        {
          v16 = NetConsole_Get();
          sub_404060(a1: (int)v16, Format: "\r\n ");
          v17 = NetConsole_Get();
          NetConsole_Printf(a1: (int)v17, Format: "Unable to mount local map folder");
        }
        sub_4018E0(this: &v20);
        return 0;
      }
      else
      {
        sub_401DF0(this: (int)v23, a2: "LocalGameData/");
        LOBYTE(v24) = 2;
        if ( *(_DWORD *)(dword_8F3730 + 68) < 0x10u )
          v18 = (const char *)(dword_8F3730 + 48);
        else
          v18 = *(const char **)(dword_8F3730 + 48);
        v19 = strchr(Str: v18, Val: 47) + 1;
        sub_405520(a1: strlen(v19), a2: (std::_String_base *)v23, a3: v19);
        sub_405520(a1: 4u, a2: (std::_String_base *)v23, a3: ".xml");
        sub_600E80(a1: &dword_8E2930);
        sub_4018E0(this: v23);
        sub_4018E0(this: &v20);
        return 1;
      }
    }
  }
  else
  {
    if ( v22 >= 0x10 )
      j__free(Block: Block[0]);
    return 0;
  }
}