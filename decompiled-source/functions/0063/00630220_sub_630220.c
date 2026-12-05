char __thiscall sub_630220(void *this, _DWORD *a2)
{
  _BYTE *v2; // eax
  void *v3; // eax
  void *v4; // eax
  int v6; // [esp-8h] [ebp-Ch]

  if ( a2[4] == 1 )
  {
    LOBYTE(v2) = (unsigned __int8)sub_6301C0(a1: a2, a2: (int)this);
  }
  else
  {
    v2 = (_BYTE *)(a2[4] - 305419896);
    if ( a2[4] == 305419896 )
    {
      v2 = NetConsole_Get();
      if ( v2[16547] != 0 )
      {
        v3 = NetConsole_Get();
        sub_404060(a1: (int)v3, Format: "\r\n ");
        v6 = a2[4];
        v4 = NetConsole_Get();
        LOBYTE(v2) = NetConsole_Printf(a1: (int)v4, Format: "Invalid thread ID: %d", v6);
      }
    }
  }
  return (char)v2;
}