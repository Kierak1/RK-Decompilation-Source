char __thiscall sub_4CA800(_DWORD *this, int a2)
{
  _BYTE *v2; // eax
  char *v4; // eax
  void *v5; // eax
  void *v6; // eax
  int v8; // [esp-8h] [ebp-10h]

  v2 = *(_BYTE **)(a2 + 16);
  if ( (unsigned int)v2 <= 0x4E )
  {
    if ( v2 == (_BYTE *)78 )
    {
      LOBYTE(v2) = sub_58ED30();
      return (char)v2;
    }
    v4 = v2 - 61;
    if ( v4 == nullptr )
    {
      LOBYTE(v2) = sub_57A3A0(a1: this, a2);
      return (char)v2;
    }
    if ( v4 == (char *)2 )
    {
      LOBYTE(v2) = sub_57A880(a1: a2);
      return (char)v2;
    }
LABEL_10:
    LOBYTE(v2) = sub_40AD00(a1: a2);
    return (char)v2;
  }
  if ( v2 == (_BYTE *)121 )
  {
    if ( (*(this + 11) & 0x8000000) == 0 )
    {
      LOBYTE(v2) = (*(int (__thiscall **)(_DWORD *))(*this + 196))(a1: this);
      if ( (_BYTE)v2 == 0 )
        LOBYTE(v2) = (*(int (__thiscall **)(_DWORD *))(*this + 216))(a1: this);
    }
  }
  else
  {
    if ( v2 != (_BYTE *)305419896 )
      goto LABEL_10;
    v2 = NetConsole_Get();
    if ( v2[16547] != 0 )
    {
      v5 = NetConsole_Get();
      sub_404060(a1: (int)v5, Format: "\r\n ");
      v8 = *(_DWORD *)(a2 + 16);
      v6 = NetConsole_Get();
      LOBYTE(v2) = NetConsole_Printf(a1: (int)v6, Format: "Invalid thread ID: %d", v8);
    }
  }
  return (char)v2;
}