char __stdcall sub_604AE0(int a1)
{
  int v1; // eax
  _BYTE *v2; // eax
  void *v3; // eax
  void *v4; // eax
  int v6; // [esp-4h] [ebp-8h]

  v1 = *(_DWORD *)(a1 + 16);
  if ( v1 == 305419896 )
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
  else if ( v1 == 419474482 )
  {
    LOBYTE(v2) = sub_6364D0(a1);
  }
  else
  {
    LOBYTE(v2) = sub_40AD00(a1);
  }
  return (char)v2;
}