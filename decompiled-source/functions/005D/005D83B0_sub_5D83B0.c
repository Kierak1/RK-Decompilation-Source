char *__cdecl sub_5D83B0(const char *ArgList, int *a2)
{
  const char *v2; // ebp
  char v3; // bl
  int v4; // ecx
  int v6; // esi
  void *v7; // eax
  void *v8; // eax
  void *v9; // eax
  void *v10; // eax
  char *v11; // [esp+10h] [ebp-4h] BYREF

  v2 = ArgList;
  v3 = 0;
  if ( dword_903A60 != 0 )
  {
    v4 = strlen(ArgList);
    if ( v4 <= 4 )
      return off_80D7E8[0];
    if ( _stricmp(String1: &ArgList[v4 - strlen(off_81D820)], String2: off_81D820) == 0 )
    {
      strcpy(byte_A72870, ArgList);
      strcat(byte_A72870, ".mmp");
      if ( (unsigned __int8)off_80D7C0(a1: byte_A72870) != 0 )
      {
        v3 = 1;
        v2 = byte_A72870;
      }
    }
  }
  v6 = off_80D7A0(a1: v2, a2: 65, a3: &v11);
  if ( v6 != 0 )
  {
    v11 = sub_5D81E0(a1: v3, a2: v6, a3: a2);
    if ( v11 != nullptr && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v9 = NetConsole_Get();
      sub_404060(a1: (int)v9, Format: "\r\n ");
      v10 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v10, Format: "Error loading \"%s\" in LoadVXImage()\n", v2);
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
  }
  else if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
  {
    v7 = NetConsole_Get();
    sub_404060(a1: (int)v7, Format: "\r\n ");
    v8 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v8, Format: "LoadVXImage() can not open file: \"%s\"\n", v2);
    return v11;
  }
  return v11;
}