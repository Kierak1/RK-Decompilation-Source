const char *__usercall sub_6A30B0@<eax>(int a1@<eax>)
{
  const char *v2; // esi
  void *v3; // eax
  void *v4; // eax

  if ( a1 >= 0 )
    return nullptr;
  v2 = (const char *)sub_7576F0(a1);
  if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
  {
    v3 = NetConsole_Get();
    sub_404060(a1: (int)v3, Format: "\r\n ");
    v4 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v4, Format: "DirectMusic error: %s", v2);
  }
  return v2;
}