int __stdcall sub_54E240(int a1)
{
  int v1; // ebx
  _BYTE *v2; // eax
  void *v3; // eax
  int v4; // ecx
  void *v5; // eax
  void *v6; // eax

  sub_6E8560(a1: 0);
  v1 = sub_6E8730(a1: 2048);
  if ( v1 != 0 )
  {
    v2 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v3 = operator new(Size: 0x40A8u);
      if ( v3 != nullptr )
        v2 = (_BYTE *)sub_403F50(a1: v4, a2: (int)v3);
      else
        v2 = nullptr;
      dword_903B90 = v2;
    }
    if ( v2[16547] != 0 )
    {
      v5 = NetConsole_Get();
      sub_404060(a1: (int)v5, Format: "\r\n ");
      v6 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v6, Format: "Error Loading CVXPlayerData\n");
    }
  }
  sub_6E8800();
  return v1;
}