const char *__usercall sub_69D930@<eax>(int a1@<eax>)
{
  const char *v1; // esi
  const char *result; // eax
  bool v3; // zf

  v1 = (const char *)(a1 + 68);
  if ( _stricmp(String1: (const char *)(a1 + 68), String2: "AuthenticAMD") == 0 )
    return (const char *)&off_7DCC4C;
  if ( _stricmp(String1: v1, String2: "CyrixInstead") == 0 )
    return "Cyrix";
  v3 = _stricmp(String1: v1, String2: "GenuineIntel") == 0;
  result = "Intel";
  if ( !v3 )
    return "Unknown processor";
  return result;
}