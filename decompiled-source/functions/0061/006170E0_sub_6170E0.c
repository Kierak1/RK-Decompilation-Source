char *__usercall sub_6170E0@<eax>(char *result@<eax>, char *Str2, char *Destination)
{
  const char *v3; // esi
  char v4; // al
  char *v5; // eax
  const char *v6; // edi
  bool v7; // bl
  char v8; // al
  int v9; // esi

  v3 = result;
  if ( *result != 0 )
  {
    while ( 1 )
    {
      if ( *v3 == 32 )
      {
        do
          v4 = *++v3;
        while ( v4 == 32 );
      }
      v5 = strchr(Str: v3, Val: 32);
      if ( v5 != nullptr )
      {
        v6 = v5 + 1;
      }
      else
      {
        v5 = strchr(Str: v3, Val: 0);
        v6 = v5;
      }
      v7 = strncmp(Str1: v3, Str2, MaxCount: v5 - v3) == 0;
      if ( *v6 == 32 )
      {
        do
          v8 = *++v6;
        while ( v8 == 32 );
      }
      result = strchr(Str: v6, Val: 44);
      if ( result != nullptr )
      {
        v3 = result + 1;
      }
      else
      {
        result = strchr(Str: v6, Val: 0);
        v3 = result;
      }
      for ( ; result > v6; --result )
      {
        if ( *(result - 1) != 32 )
          break;
      }
      if ( v7 )
        break;
      if ( *v3 == 0 )
        return result;
    }
    v9 = result - v6;
    result = strncpy(Destination, Source: v6, Count: result - v6);
    Destination[v9] = 0;
  }
  return result;
}