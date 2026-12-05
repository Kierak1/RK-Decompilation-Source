char __thiscall sub_424050(int this, int a2)
{
  int v2; // eax
  _BYTE *v4; // eax
  void *v5; // eax
  void *v6; // eax
  int v7; // ebp
  int v9; // [esp-4h] [ebp-10h]

  v2 = *(_DWORD *)(a2 + 16);
  if ( v2 == 16459932 )
  {
    if ( *(_BYTE *)(this + 376) != 0 )
      sub_424EB0(a1: (_DWORD *)this);
    sub_425360(a1: this);
    v7 = *(_DWORD *)(*(_DWORD *)(this + 24) + 4);
    sub_60AD70();
    *(_DWORD *)(a2 + 4) = v7 + 3000;
    LOBYTE(v4) = sub_60ACE0(a1: a2);
  }
  else if ( v2 == 305419896 )
  {
    v4 = NetConsole_Get();
    if ( v4[16547] != 0 )
    {
      v5 = NetConsole_Get();
      sub_404060(a1: (int)v5, Format: "\r\n ");
      v9 = *(_DWORD *)(a2 + 16);
      v6 = NetConsole_Get();
      LOBYTE(v4) = NetConsole_Printf(a1: (int)v6, Format: "Invalid thread ID: %d", v9);
    }
  }
  else
  {
    LOBYTE(v4) = sub_6203B0(a1: a2);
  }
  return (char)v4;
}