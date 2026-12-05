int __thiscall sub_5226D0(int *this)
{
  int v2; // eax
  int v3; // eax
  int v4; // ecx
  void *v5; // eax
  int v6; // eax
  void *v7; // eax
  int v8; // eax
  _BYTE *v9; // eax
  void *v10; // eax
  int v11; // ecx
  void *v12; // eax
  void *v13; // eax
  _BYTE *v14; // eax
  void *v15; // eax
  int v16; // ecx
  void *v17; // eax
  void *v18; // eax

  v2 = *this;
  *(this + 7) = 11;
  v3 = (*(int (**)(void))(v2 + 16))();
  v4 = *(this + 4);
  *(this + 5) = v3;
  if ( v4 == 0 )
    *(this + 4) = (int)operator new(Size: 4 * v3);
  v5 = operator new(Size: 0x2Cu);
  if ( v5 != nullptr )
    v6 = sub_522870(a1: v5);
  else
    v6 = 0;
  dword_86C440 = v6;
  v7 = operator new(Size: 0x2Cu);
  if ( v7 != nullptr )
    v8 = sub_522870(a1: v7);
  else
    v8 = 0;
  dword_86C444 = v8;
  if ( sub_4F88C0(this: "CurrentGame/conversations", a2: (_DWORD *)dword_86C440) != nullptr )
  {
    v9 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v10 = operator new(Size: 0x40A8u);
      if ( v10 != nullptr )
        v9 = (_BYTE *)sub_403F50(a1: v11, a2: (int)v10);
      else
        v9 = nullptr;
      dword_903B90 = v9;
    }
    if ( v9[16547] != 0 )
    {
      v12 = NetConsole_Get();
      sub_404060(a1: (int)v12, Format: "\r\n ");
      v13 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v13, Format: "global conversations load error");
    }
  }
  if ( sub_4F88C0(this: "CurrentMap/conversations", a2: (_DWORD *)dword_86C444) != nullptr )
  {
    v14 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v15 = operator new(Size: 0x40A8u);
      if ( v15 != nullptr )
        v14 = (_BYTE *)sub_403F50(a1: v16, a2: (int)v15);
      else
        v14 = nullptr;
      dword_903B90 = v14;
    }
    if ( v14[16547] != 0 )
    {
      v17 = NetConsole_Get();
      sub_404060(a1: (int)v17, Format: "\r\n ");
      v18 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v18, Format: "local conversations load error");
    }
  }
  return sub_5E4F60();
}