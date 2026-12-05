int __usercall sub_4C3CD0@<eax>(int a1@<esi>)
{
  char v2; // al

  if ( _stricmp(String1: (const char *)a1, String2: "undo") == 0 )
    return 1;
  if ( _stricmp(String1: (const char *)a1, String2: "redo") == 0 )
    return 2;
  if ( _stricmp(String1: (const char *)a1, String2: "brushminus") == 0 )
    return 3;
  if ( _stricmp(String1: (const char *)a1, String2: "brushplus") == 0 )
    return 4;
  if ( _stricmp(String1: (const char *)a1, String2: "toolprev") == 0 )
    return 5;
  if ( _stricmp(String1: (const char *)a1, String2: "toolnext") == 0 )
    return 6;
  if ( _stricmp(String1: (const char *)a1, String2: "toolup") == 0 )
    return 7;
  if ( _stricmp(String1: (const char *)a1, String2: "tooldown") == 0 )
    return 8;
  if ( _strnicmp(String1: (const char *)a1, String2: "tool", MaxCount: 4u) == 0 )
  {
    v2 = *(_BYTE *)(a1 + 4);
    if ( v2 >= 49 && v2 <= 57 && *(_BYTE *)(a1 + 5) == 0 )
      return v2 - 40;
  }
  if ( _stricmp(String1: (const char *)a1, String2: "tool10") == 0 )
    return 18;
  if ( _stricmp(String1: (const char *)a1, String2: "tooldefault") == 0 )
    return 19;
  if ( _stricmp(String1: (const char *)a1, String2: "delobjects") == 0 )
    return 20;
  if ( _stricmp(String1: (const char *)a1, String2: "objprops") == 0 )
    return 21;
  if ( _stricmp(String1: (const char *)a1, String2: "togglewnd") == 0 )
    return 22;
  if ( _stricmp(String1: (const char *)a1, String2: "nextwnd") == 0 )
    return 23;
  if ( _stricmp(String1: (const char *)a1, String2: "prevwnd") == 0 )
    return 24;
  if ( _stricmp(String1: (const char *)a1, String2: "compilescript") == 0 )
    return 25;
  if ( _stricmp(String1: (const char *)a1, String2: "yes") == 0 )
    return 26;
  if ( _stricmp(String1: (const char *)a1, String2: "no") == 0 )
    return 27;
  return _stricmp(String1: (const char *)a1, String2: "quests") != 0 ? 0 : 28;
}