char *__usercall sub_7007A0@<eax>(int a1@<eax>, const char *a2@<ecx>)
{
  char *result; // eax
  char *v5; // esi
  const char *v6; // ebp
  char *v7; // eax
  char *v8; // eax

  result = (char *)malloc(Size: strlen(a2) + 1);
  v5 = result;
  if ( result != nullptr )
  {
    strcpy(result, a2);
    if ( *v5 == 58 )
    {
      *v5 = 0;
      v6 = v5 + 1;
    }
    else
    {
      v7 = strstr(Str: v5, SubStr: " :");
      v6 = v7;
      if ( v7 != nullptr )
      {
        *v7 = 0;
        v6 = v7 + 2;
      }
    }
    v8 = strtok(String: v5, Delimiter: Buf);
    if ( v8 != nullptr )
    {
      while ( sub_700730(a1: v8, a2: a1) != 0 )
      {
        v8 = strtok(String: nullptr, Delimiter: Buf);
        if ( v8 == nullptr )
          goto LABEL_9;
      }
    }
    else
    {
LABEL_9:
      if ( v6 == nullptr || sub_700730(a1: v6, a2: a1) != 0 )
      {
        free(Block: v5);
        return (char *)1;
      }
    }
    free(Block: v5);
    return nullptr;
  }
  return result;
}