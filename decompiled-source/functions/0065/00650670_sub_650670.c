char *__cdecl sub_650670(int *a1, int a2)
{
  int v2; // ecx
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v4; // ebx
  void *v5; // eax
  int v6; // eax
  int v7; // ebp
  _BYTE *v8; // eax
  void *v9; // eax
  int v10; // ecx
  void *v11; // eax
  void *v12; // eax
  void *v14; // eax
  void *v15; // eax
  void *v16; // eax
  void *v17; // eax
  void *v18; // eax
  void *v19; // eax
  void *v20; // eax
  void *v21; // eax
  void *v22; // eax
  void *v23; // eax
  void *v24; // eax
  void *v25; // eax
  void *v26; // eax
  void *v27; // eax
  void *v28; // eax
  void *v29; // eax
  void *v30; // eax
  void *v31; // eax
  int v32; // [esp+0h] [ebp-310h] BYREF
  char v33[256]; // [esp+4h] [ebp-30Ch] BYREF
  char Str[512]; // [esp+104h] [ebp-20Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v35; // [esp+304h] [ebp-Ch]
  void *v36; // [esp+308h] [ebp-8h]
  int v37; // [esp+30Ch] [ebp-4h]

  v37 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v36 = &loc_79FDEE;
  v35 = ExceptionList;
  v4 = v2;
  if ( *a1 == 0 )
  {
    v5 = operator new(Size: 0x100u);
    v32 = (int)v5;
    v37 = 0;
    if ( v5 != nullptr )
      v6 = sub_684D40(a1: v5, a2: 1);
    else
      v6 = 0;
    v37 = -1;
    *a1 = v6;
  }
  v7 = *a1;
  if ( (unsigned __int8)sub_6D6430(ArgList: (char)"Font", a2: v4, a3: 13) == 0 )
  {
    v8 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v9 = operator new(Size: 0x40A8u);
      if ( v9 != nullptr )
        v8 = (_BYTE *)sub_403F50(a1: v10, a2: (int)v9);
      else
        v8 = nullptr;
      dword_903B90 = v8;
    }
    if ( v8[16547] != 0 )
    {
      v11 = NetConsole_Get();
      sub_404060(a1: (int)v11, Format: "\r\n ");
      v12 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v12, Format: "'Font' key not found while loading a 'SelectionHealth' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  if ( (sub_6D5C10(a1: v4, ArgList: (char)"TextColor", Str) != 0 || (unsigned __int8)sub_6D60D0() == 0)
    && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
  {
    v14 = NetConsole_Get();
    sub_404060(a1: (int)v14, Format: "\r\n ");
    v15 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v15, Format: "'TextColor' key not found while loading a 'QueueVisualization' control!");
  }
  if ( (unsigned __int8)sub_6D5D80(ArgList: (char)"IconWidth", a2: v4, a3: v7 + 228) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v16 = NetConsole_Get();
      sub_404060(a1: (int)v16, Format: "\r\n ");
      v17 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v17, Format: "'IconWidth' key not found while loading a 'QueueVisualization' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  if ( (unsigned __int8)sub_6D5D80(ArgList: (char)"IconHeight", a2: v4, a3: v7 + 232) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v18 = NetConsole_Get();
      sub_404060(a1: (int)v18, Format: "\r\n ");
      v19 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v19,
        Format: "'IconHeight' key not found while loading a 'QueueVisualization' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  if ( (unsigned __int8)sub_6D5D80(ArgList: (char)"IconSpace", a2: v4, a3: v7 + 220) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v20 = NetConsole_Get();
      sub_404060(a1: (int)v20, Format: "\r\n ");
      v21 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v21,
        Format: "'MinIconSpace' key not found while loading a 'QueueVisualization' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  if ( (unsigned __int8)sub_6D5D80(ArgList: (char)"IconsOnRow", a2: v4, a3: v7 + 224) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v22 = NetConsole_Get();
      sub_404060(a1: (int)v22, Format: "\r\n ");
      v23 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v23,
        Format: "'IconsOnRow' key not found while loading a 'QueueVisualization' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  if ( (unsigned __int8)sub_6D5D80(ArgList: (char)"HealthWidth", a2: v4, a3: v7 + 192) == 0
    || (unsigned __int8)sub_6D5D80(ArgList: (char)"IconYPosition", a2: v4, a3: v7 + 176) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v24 = NetConsole_Get();
      sub_404060(a1: (int)v24, Format: "\r\n ");
      v25 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v25,
        Format: "'IconYPosition' key not found while loading a 'QueueVisualization' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  sub_6D5D80(ArgList: (char)"IconXPosition", a2: v4, a3: v7 + 172);
  if ( (unsigned __int8)sub_6D5D80(ArgList: (char)"HealthBarYPosition", a2: v4, a3: v7 + 180) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v26 = NetConsole_Get();
      sub_404060(a1: (int)v26, Format: "\r\n ");
      v27 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v27,
        Format: "'HealthBarYPosition' key not found while loading a 'QueueVisualization' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  if ( (unsigned __int8)sub_6D5D80(ArgList: (char)"NumberYPosition", a2: v4, a3: v7 + 184) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v28 = NetConsole_Get();
      sub_404060(a1: (int)v28, Format: "\r\n ");
      v29 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v29,
        Format: "'NumberYPosition' key not found while loading a 'QueueVisualization' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  if ( (unsigned __int8)sub_6D6490(ArgList: (char)"GradientImage", a2: v4, a3: (int)&v32) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v30 = NetConsole_Get();
      sub_404060(a1: (int)v30, Format: "\r\n ");
      v31 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v31,
        Format: "'GradientImage' key not found or has invalid value while loading a 'QueueVisualization' control!");
    }
    return off_80A880[0];
  }
  *(_BYTE *)(v7 + 208) = sub_6D5C10(a1: v4, ArgList: (char)"ReverseDraw", Str: v33) == 0;
  *(_DWORD *)(v7 + 92) = sub_6500F0(a1: v4);
  return (char *)sub_6D6870(a1, a2, a3: v4);
}