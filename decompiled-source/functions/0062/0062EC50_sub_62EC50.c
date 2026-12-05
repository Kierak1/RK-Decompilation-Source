__int16 __usercall sub_62EC50@<ax>(const char *a1@<ebx>)
{
  int v2; // esi
  const char **i; // edi

  if ( a1 == nullptr )
    return 0;
  if ( *a1 >= 48 && *a1 <= 57 )
    return atol(String: a1);
  v2 = 0;
  if ( word_903AEC == 0 )
    return 0;
  for ( i = (const char **)&off_809A6C; _stricmp(String1: *i, String2: a1) != 0; i += 3 )
  {
    if ( ++v2 >= (unsigned __int16)word_903AEC )
      return 0;
  }
  return word_809A68[6 * v2];
}