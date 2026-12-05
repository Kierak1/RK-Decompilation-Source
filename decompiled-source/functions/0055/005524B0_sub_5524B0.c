char __thiscall sub_5524B0(_DWORD *this, int a2)
{
  _BYTE *v2; // eax
  void *v4; // eax
  void *v5; // eax
  int v6; // ebp
  int v8; // [esp-4h] [ebp-10h]

  v2 = *(_BYTE **)(a2 + 16);
  if ( v2 == (_BYTE *)62 )
  {
    (*(void (__thiscall **)(_DWORD *))(*this + 32))(a1: this);
    v6 = *(_DWORD *)(*(this + 6) + 4);
    sub_60AD70();
    *(_DWORD *)(a2 + 4) = v6 + 7000;
    LOBYTE(v2) = sub_60ACE0(a1: a2);
  }
  else if ( v2 == (_BYTE *)305419896 )
  {
    v2 = NetConsole_Get();
    if ( v2[16547] != 0 )
    {
      v4 = NetConsole_Get();
      sub_404060(a1: (int)v4, Format: "\r\n ");
      v8 = *(_DWORD *)(a2 + 16);
      v5 = NetConsole_Get();
      LOBYTE(v2) = NetConsole_Printf(a1: (int)v5, Format: "Invalid thread ID: %d", v8);
    }
  }
  return (char)v2;
}