char __stdcall sub_503600(int a1)
{
  unsigned int v1; // edx
  unsigned int v2; // edx
  _BYTE *v3; // eax
  void *v4; // eax
  void *v5; // eax
  int v7; // [esp-8h] [ebp-10h]

  v1 = *(_DWORD *)(a1 + 16);
  if ( v1 <= 0x14 )
  {
    if ( v1 == 20 )
    {
      LOBYTE(v3) = sub_503B30();
      return (char)v3;
    }
    v2 = v1 - 18;
    if ( v2 == 0 )
    {
      LOBYTE(v3) = sub_503C40();
      return (char)v3;
    }
    if ( v2 == 1 )
    {
      LOBYTE(v3) = sub_503B70(a1);
      return (char)v3;
    }
LABEL_9:
    LOBYTE(v3) = sub_40AD00(a1);
    return (char)v3;
  }
  if ( v1 != 305419896 )
    goto LABEL_9;
  v3 = NetConsole_Get();
  if ( v3[16547] != 0 )
  {
    v4 = NetConsole_Get();
    sub_404060(a1: (int)v4, Format: "\r\n ");
    v7 = *(_DWORD *)(a1 + 16);
    v5 = NetConsole_Get();
    LOBYTE(v3) = NetConsole_Printf(a1: (int)v5, Format: "Invalid thread ID: %d", v7);
  }
  return (char)v3;
}