char *__usercall sub_482C50@<eax>(const char *a1@<eax>, const char *a2@<esi>)
{
  char *result; // eax
  int v3; // ecx
  char v4; // bl
  int v5; // ecx
  char v6; // dl

  result = strstr(Str: a1, SubStr: "bjects]");
  if ( result != nullptr )
  {
    for ( result = strstr(Str: result, SubStr: a2); result != nullptr; result = strstr(Str: &result[v5], SubStr: a2) )
    {
      v3 = 0;
      if ( *a2 != 0 )
      {
        do
          v4 = a2[++v3];
        while ( v4 != 0 );
      }
      if ( result[v3] <= 32 )
        break;
      v5 = 0;
      if ( *a2 != 0 )
      {
        do
          v6 = a2[++v5];
        while ( v6 != 0 );
      }
    }
  }
  return result;
}