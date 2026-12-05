char __stdcall sub_5FF670(int a1)
{
  _BYTE *v1; // eax
  void *v2; // eax
  void *v3; // eax
  int v5; // [esp-8h] [ebp-Ch]

  if ( *(_DWORD *)(a1 + 16) == 71 )
  {
    LOBYTE(v1) = sub_5FFE80(a1);
  }
  else
  {
    v1 = NetConsole_Get();
    if ( v1[16547] != 0 )
    {
      v2 = NetConsole_Get();
      sub_404060(a1: (int)v2, Format: "\r\n ");
      v5 = *(_DWORD *)(a1 + 16);
      v3 = NetConsole_Get();
      LOBYTE(v1) = NetConsole_Printf(a1: (int)v3, Format: "Invalid thread ID: %d", v5);
    }
  }
  return (char)v1;
}