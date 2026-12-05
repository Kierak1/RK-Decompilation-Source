void __thiscall sub_4FD9B0(void (__thiscall ***this)(void *, int), int a2)
{
  void *v2; // eax
  void *v3; // eax
  int v4; // [esp-8h] [ebp-Ch]

  switch ( *(_DWORD *)(a2 + 16) )
  {
    case 0x16:
      sub_4FDC40();
      break;
    case 0x17:
      if ( this != nullptr )
        (**this)(a1: this, a2: 1);
      break;
    case 0x12345678:
      if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
      {
        v2 = NetConsole_Get();
        sub_404060(a1: (int)v2, Format: "\r\n ");
        v4 = *(_DWORD *)(a2 + 16);
        v3 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v3, Format: "Invalid thread ID: %d", v4);
      }
      break;
    default:
      sub_40AD00(a1: a2);
      break;
  }
}