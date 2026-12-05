int sub_600790()
{
  int i; // esi
  void *v1; // eax
  void *v2; // eax
  int v4; // [esp-4h] [ebp-Ch]

  for ( i = 0; i < 0x10000; ++i )
  {
    if ( *(&dword_895128 + i) != 0 )
    {
      if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
      {
        v1 = NetConsole_Get();
        sub_404060(a1: (int)v1, Format: "\r\n ");
        v4 = *(&dword_895128 + i);
        v2 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v2, Format: "Handle leak: handle %d, pointer 0x%08x", i, v4);
      }
      *(&dword_895128 + i) = 0;
    }
  }
  sub_600810();
  return sub_600880();
}