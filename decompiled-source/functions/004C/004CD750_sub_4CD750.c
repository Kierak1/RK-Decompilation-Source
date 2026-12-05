char __thiscall sub_4CD750(int this, int a2)
{
  int v2; // eax
  _BYTE *v4; // eax
  void *v5; // eax
  void *v6; // eax
  int v8; // [esp-4h] [ebp-Ch]

  v2 = *(_DWORD *)(a2 + 16);
  if ( v2 == 255 )
  {
    sub_4CD990();
    LOBYTE(v4) = sub_60B5C0(a1: 255, a2: *(_DWORD *)(*(_DWORD *)(this + 24) + 4) + 50);
    *(_BYTE *)(this + 144) = 1;
  }
  else if ( v2 == 305419896 )
  {
    v4 = NetConsole_Get();
    if ( v4[16547] != 0 )
    {
      v5 = NetConsole_Get();
      sub_404060(a1: (int)v5, Format: "\r\n ");
      v8 = *(_DWORD *)(a2 + 16);
      v6 = NetConsole_Get();
      LOBYTE(v4) = NetConsole_Printf(a1: (int)v6, Format: "Invalid thread ID: %d", v8);
    }
  }
  else
  {
    LOBYTE(v4) = sub_40AD00(a1: a2);
  }
  return (char)v4;
}