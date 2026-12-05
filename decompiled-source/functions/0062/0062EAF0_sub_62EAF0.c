__int16 __stdcall sub_62EAF0(char *Str)
{
  char *v2; // edi
  __int16 v3; // si
  const char *v4; // eax
  __int16 v5; // cx
  int v6; // edi
  char v8[200]; // [esp+8h] [ebp-C8h] BYREF

  if ( Str == nullptr )
    return -1;
  if ( *Str >= 48 && *Str <= 57 )
    return atol(String: Str);
  v2 = strchr(Str, Val: 43);
  if ( v2 != nullptr || (v2 = strchr(Str, Val: 45)) != nullptr )
  {
    strcpy(v8, Str);
    v8[v2 - Str] = 0;
    if ( v8[strlen(v8) - 1] == 32 )
      v8[strlen(v8) - 1] = 0;
    v3 = sub_62EAF0(Str: v8);
    v4 = v2 + 1;
    if ( v2[1] == 32 )
      v4 = v2 + 2;
    v5 = atol(String: v4);
    if ( *v2 == 43 )
      return v5 + v3;
    else
      return v3 - v5;
  }
  else
  {
    v6 = 0;
    if ( word_903AE8 != 0 )
    {
      while ( _stricmp(String1: (&String1)[2 * v6], String2: Str) != 0 )
      {
        if ( ++v6 >= (unsigned __int16)word_903AE8 )
          return -1;
      }
      return word_8099C8[4 * v6];
    }
    else
    {
      return -1;
    }
  }
}