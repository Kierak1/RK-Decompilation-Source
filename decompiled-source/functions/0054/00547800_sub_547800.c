char __thiscall sub_547800(_DWORD *this, int a2)
{
  _BYTE *v2; // eax
  void *v3; // eax
  void *v4; // eax
  int v6; // [esp-8h] [ebp-Ch]

  switch ( *(_DWORD *)(a2 + 16) )
  {
    case '9':
      LOBYTE(v2) = (*(int (__thiscall **)(_DWORD *, int))(*(this - 22) + 36))(a1: this - 22, a2);
      break;
    case ':':
      LOBYTE(v2) = (*(int (__thiscall **)(_DWORD *, int))(*(this - 22) + 40))(a1: this - 22, a2);
      break;
    case ';':
      LOBYTE(v2) = (*(int (__thiscall **)(_DWORD *, int))(*(this - 22) + 44))(a1: this - 22, a2);
      break;
    default:
      v2 = NetConsole_Get();
      if ( v2[16547] != 0 )
      {
        v3 = NetConsole_Get();
        sub_404060(a1: (int)v3, Format: "\r\n ");
        v6 = *(_DWORD *)(a2 + 16);
        v4 = NetConsole_Get();
        LOBYTE(v2) = NetConsole_Printf(a1: (int)v4, Format: "Invalid thread ID: %d", v6);
      }
      break;
  }
  return (char)v2;
}