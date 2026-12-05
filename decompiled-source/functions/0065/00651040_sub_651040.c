char *__cdecl sub_651040(int a1, int a2, int a3)
{
  int *v3; // ebx
  int v4; // edi
  int v5; // eax
  int v6; // esi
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

  v3 = (int *)a1;
  v4 = 0;
  if ( *(_DWORD *)a1 == 0 )
  {
    a1 = (int)operator new(Size: 0xC0u);
    if ( a1 != 0 )
      v5 = sub_68EB50(a1: a2);
    else
      v5 = 0;
    *v3 = v5;
  }
  v6 = *v3;
  if ( *v3 != 0 )
    v4 = v6 + 92;
  v7 = a3;
  sub_650400(a1: a3, a2: v4);
  if ( (unsigned __int8)sub_6D6490(ArgList: (char)"GradientImage", a2: v7, a3: (int)&a1) == 0 )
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
      NetConsole_Printf(
        a1: (int)v12,
        Format: "'GradientImage' key not found or has invalid value while loading a 'SelectionHealth' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  a1 = 0;
  if ( (unsigned __int8)sub_6D5E20(ArgList: (char)"ArmyHealthBar", a2: v7, a3: (int)&a1) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v14 = NetConsole_Get();
      sub_404060(a1: (int)v14, Format: "\r\n ");
      v15 = NetConsole_Get();
      NetConsole_Printf(
        a1: (int)v15,
        Format: "'ArmyHealthBar' key not found while loading a 'SelectionHealth' control!");
      return off_80A880[0];
    }
    return off_80A880[0];
  }
  *(_BYTE *)(v6 + 176) = a1 != 0;
  if ( (unsigned __int8)sub_6D6430(ArgList: (char)"Font", a2: v7, a3: 13) == 0 )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v16 = NetConsole_Get();
      sub_404060(a1: (int)v16, Format: "\r\n ");
      v17 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v17, Format: "'Font' key not found while loading a 'SelectionHealth' control!");
    }
    return off_80A880[0];
  }
  return (char *)sub_6D6870(a1: v3, a2, a3: v7);
}