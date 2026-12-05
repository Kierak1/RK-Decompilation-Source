char __thiscall sub_5BFFB0(_DWORD *this, int a2)
{
  _BYTE *v3; // eax
  void *v4; // eax
  void *v5; // eax
  int v6; // ebp
  int v8; // [esp-8h] [ebp-10h]

  if ( *(_DWORD *)(a2 + 16) == 143 )
  {
    LOBYTE(v3) = sub_5C18F0();
  }
  else if ( *(_DWORD *)(a2 + 16) == 144 )
  {
    sub_5C1980(a1: this);
    v6 = *(_DWORD *)(*(this + 6) + 4);
    sub_60AD70();
    *(_DWORD *)(a2 + 4) = v6 + 300;
    LOBYTE(v3) = sub_60ACE0(a1: a2);
  }
  else
  {
    v3 = (_BYTE *)(*(_DWORD *)(a2 + 16) - 305419896);
    if ( *(_DWORD *)(a2 + 16) == 305419896 )
    {
      v3 = NetConsole_Get();
      if ( v3[16547] != 0 )
      {
        v4 = NetConsole_Get();
        sub_404060(a1: (int)v4, Format: "\r\n ");
        v8 = *(_DWORD *)(a2 + 16);
        v5 = NetConsole_Get();
        LOBYTE(v3) = NetConsole_Printf(a1: (int)v5, Format: "Invalid thread ID: %d", v8);
      }
    }
  }
  return (char)v3;
}