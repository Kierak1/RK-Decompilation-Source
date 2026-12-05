char __thiscall sub_539D80(void *this, int a2)
{
  _BYTE *v2; // eax
  void *v3; // eax
  void *v4; // eax
  int v6; // [esp-8h] [ebp-Ch]

  v2 = *(_BYTE **)(a2 + 16);
  if ( v2 == (_BYTE *)60 )
  {
    LOBYTE(v2) = (*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 32))(a1: this, a2);
  }
  else if ( v2 == (_BYTE *)305419896 )
  {
    v2 = NetConsole_Get();
    if ( v2[16547] != 0 )
    {
      v3 = NetConsole_Get();
      sub_404060(a1: (int)v3, Format: "\r\n ");
      v6 = *(_DWORD *)(a2 + 16);
      v4 = NetConsole_Get();
      LOBYTE(v2) = NetConsole_Printf(a1: (int)v4, Format: "Invalid thread ID: %d", v6);
    }
  }
  return (char)v2;
}