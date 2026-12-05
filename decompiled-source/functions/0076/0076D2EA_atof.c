double __cdecl atof(const char *String)
{
  _BYTE v3[24]; // [esp+4h] [ebp-18h] BYREF

  while ( isspace(C: *(unsigned __int8 *)String) != 0 )
    ++String;
  strlen(Str: String);
  return *(double *)(_fltin2(a1: v3, a2: String) + 16);
}