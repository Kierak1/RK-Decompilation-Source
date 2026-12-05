char __stdcall sub_511A40(int a1)
{
  int v1; // eax
  _BYTE *v2; // eax
  void *v3; // eax
  void *v4; // eax
  int v6; // [esp-8h] [ebp-Ch]

  v1 = *(_DWORD *)(a1 + 16);
  if ( v1 == 73 )
  {
    LOBYTE(v2) = sub_512590(a1);
  }
  else if ( v1 == 77 )
  {
    LOBYTE(v2) = sub_512550();
  }
  else
  {
    v2 = NetConsole_Get();
    if ( v2[16547] != 0 )
    {
      v3 = NetConsole_Get();
      sub_404060(a1: (int)v3, Format: "\r\n ");
      v6 = *(_DWORD *)(a1 + 16);
      v4 = NetConsole_Get();
      LOBYTE(v2) = NetConsole_Printf(a1: (int)v4, Format: "Invalid thread ID: %d", v6);
    }
  }
  return (char)v2;
}