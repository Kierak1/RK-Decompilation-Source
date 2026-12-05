char *__usercall sub_705420@<eax>(int a1@<edi>, const char *a2@<esi>)
{
  char *result; // eax
  char v3; // cl

  result = (char *)strncmp(Str1: &a2[strlen(a2) - 2], Str2: "X\\", MaxCount: 2u);
  if ( result != nullptr )
  {
    result = *(char **)(a1 + 72);
    if ( result != nullptr )
    {
      result = strstr(Str: a2, SubStr: "\\$flags$\\");
      if ( result != nullptr )
      {
        v3 = result[9];
        result += 9;
        if ( v3 != 0 )
        {
          while ( v3 != 92 )
          {
            ++result;
            if ( v3 == 114 )
            {
              *(_DWORD *)(a1 + 100) |= 2u;
              return result;
            }
            v3 = *result;
            if ( *result == 0 )
              break;
          }
        }
        *(_DWORD *)(a1 + 100) &= ~2u;
      }
    }
  }
  return result;
}