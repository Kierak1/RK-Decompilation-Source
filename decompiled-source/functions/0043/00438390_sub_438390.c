char __thiscall sub_438390(int (__thiscall ***this)(void *, int), int a2)
{
  _BYTE *v2; // eax
  void *v4; // eax
  void *v5; // eax
  int v7; // [esp-4h] [ebp-Ch]

  v2 = *(_BYTE **)(a2 + 16);
  if ( v2 == (_BYTE *)&loc_7318B5 + 1 )
  {
    LOBYTE(v2) = sub_43BA80(a1: a2);
    if ( (_BYTE)v2 == 0 && this != nullptr )
      LOBYTE(v2) = (**this)(a1: this, a2: 1);
  }
  else if ( v2 == (_BYTE *)305419896 )
  {
    v2 = NetConsole_Get();
    if ( v2[16547] != 0 )
    {
      v4 = NetConsole_Get();
      sub_404060(a1: (int)v4, Format: "\r\n ");
      v7 = *(_DWORD *)(a2 + 16);
      v5 = NetConsole_Get();
      LOBYTE(v2) = NetConsole_Printf(a1: (int)v5, Format: "Invalid thread ID: %d", v7);
    }
  }
  return (char)v2;
}