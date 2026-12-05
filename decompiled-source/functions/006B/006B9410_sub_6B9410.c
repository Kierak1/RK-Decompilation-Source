BOOL __usercall sub_6B9410@<eax>(int a1@<eax>, int a2@<ecx>)
{
  const char *v2; // eax

  if ( *(_DWORD *)(a1 + 24) < 0x10u )
    v2 = (const char *)(a1 + 4);
  else
    v2 = *(const char **)(a1 + 4);
  if ( *(_DWORD *)(a2 + 24) < 0x10u )
    return _stricmp(String1: (const char *)(a2 + 4), String2: v2) == -1;
  else
    return _stricmp(String1: *(const char **)(a2 + 4), String2: v2) == -1;
}