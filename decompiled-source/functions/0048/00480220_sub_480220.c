char sub_480220()
{
  _BYTE *v0; // eax
  void *v1; // eax
  void *v2; // eax

  v0 = (_BYTE *)(*(int (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 120))(a1: dword_8F3730);
  if ( v0 != nullptr )
  {
    v0 = NetConsole_Get();
    if ( v0[16547] != 0 )
    {
      v1 = NetConsole_Get();
      sub_404060(a1: (int)v1, Format: "\r\n ");
      v2 = NetConsole_Get();
      LOBYTE(v0) = NetConsole_Printf(a1: (int)v2, Format: "An error occured during play");
    }
  }
  return (char)v0;
}