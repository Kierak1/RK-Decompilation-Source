char __thiscall sub_504EF0(_DWORD *this, int a2)
{
  _BYTE *v2; // eax
  void *v3; // eax
  void *v4; // eax
  int v6; // [esp-8h] [ebp-Ch]

  switch ( *(_DWORD *)(a2 + 16) )
  {
    case 0x2E2:
      LOBYTE(v2) = (unsigned __int8)sub_5A2EF0();
      break;
    case 0x2E3:
      LOBYTE(v2) = (unsigned __int8)sub_5A2F80();
      break;
    case 0x12345678:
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
    default:
      LOBYTE(v2) = sub_4CA800(this, a2);
      break;
  }
  return (char)v2;
}