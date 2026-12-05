char *__thiscall sub_522540(_DWORD *this)
{
  void *v2; // eax
  int v3; // eax
  char *v4; // eax
  void *v5; // eax
  void *v6; // eax
  void *v7; // eax
  char *v8; // eax
  char *v9; // ebx
  void *v10; // eax
  void *v11; // eax
  void *v12; // eax
  void *v13; // eax
  char *v15; // [esp-4h] [ebp-20h]

  v2 = operator new(Size: 0xE4u);
  if ( v2 != nullptr )
    v3 = sub_599CB0(a1: v2, a2: *(_DWORD *)(dword_8F3730 + 1160), a3: 1);
  else
    v3 = 0;
  *(this + 69) = v3;
  v4 = (char *)sub_59B0D0(a1: "CurrentMap/Sequences/sequences.xml", a2: 1);
  if ( v4 != nullptr && v4 == off_80A87C[0] )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v5 = NetConsole_Get();
      sub_404060(a1: (int)v5, Format: "\r\n ");
      v15 = "local sequences file not found";
    }
    else
    {
      if ( *((_BYTE *)NetConsole_Get() + 16547) == 0 )
        goto LABEL_11;
      v6 = NetConsole_Get();
      sub_404060(a1: (int)v6, Format: "\r\n ");
      v15 = "local sequences load error";
    }
    v7 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v7, Format: v15);
  }
LABEL_11:
  v8 = (char *)sub_59B0D0(a1: "CurrentGame/Sequences/sequences.xml", a2: 0);
  v9 = v8;
  if ( v8 != nullptr )
  {
    if ( v8 == off_80A87C[0] )
    {
      if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
      {
        v10 = NetConsole_Get();
        sub_404060(a1: (int)v10, Format: "\r\n ");
        v11 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v11, Format: "global sequences file not found");
      }
      v9 = nullptr;
    }
    else if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v12 = NetConsole_Get();
      sub_404060(a1: (int)v12, Format: "\r\n ");
      v13 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v13, Format: "global sequences load error");
    }
  }
  sub_59B180();
  return v9;
}