char __usercall sub_6A3100@<al>(int a1@<eax>)
{
  const char *v1; // esi
  _BYTE *v2; // eax
  void *v3; // eax
  void *v4; // eax

  v1 = (const char *)sub_7576F0(a1);
  v2 = NetConsole_Get();
  if ( v2[16547] != 0 )
  {
    v3 = NetConsole_Get();
    sub_404060(a1: (int)v3, Format: "\r\n ");
    v4 = NetConsole_Get();
    LOBYTE(v2) = NetConsole_Printf(a1: (int)v4, Format: "DirectMusic error: %s", v1);
  }
  return (char)v2;
}