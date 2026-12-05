char __thiscall sub_5160B0(_DWORD *this, int a2)
{
  int v2; // eax
  _BYTE *v3; // eax
  void *v4; // eax
  void *v5; // eax
  int v7; // [esp-8h] [ebp-Ch]

  v2 = *(_DWORD *)(a2 + 16);
  if ( v2 == 52 )
  {
    LOBYTE(v3) = sub_516740(a1: this);
  }
  else if ( v2 == 305419896 )
  {
    v3 = NetConsole_Get();
    if ( v3[16547] != 0 )
    {
      v4 = NetConsole_Get();
      sub_404060(a1: (int)v4, Format: "\r\n ");
      v7 = *(_DWORD *)(a2 + 16);
      v5 = NetConsole_Get();
      LOBYTE(v3) = NetConsole_Printf(a1: (int)v5, Format: "Invalid thread ID: %d", v7);
    }
  }
  else
  {
    LOBYTE(v3) = sub_4CA800(this, a2);
  }
  return (char)v3;
}