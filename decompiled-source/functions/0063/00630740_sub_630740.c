void __thiscall sub_630740(void *this, _DWORD *a2)
{
  void *v2; // eax
  void *v3; // eax
  int v4; // [esp-8h] [ebp-Ch]

  if ( a2[4] == 2 )
  {
    sub_630600((int)this, a2);
  }
  else if ( a2[4] == 305419896 && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
  {
    v2 = NetConsole_Get();
    sub_404060(a1: (int)v2, Format: "\r\n ");
    v4 = a2[4];
    v3 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v3, Format: "Invalid thread ID: %d", v4);
  }
}