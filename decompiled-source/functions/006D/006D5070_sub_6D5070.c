char *__usercall sub_6D5070@<eax>(char *result@<eax>, _BYTE *a2@<edx>, char **a3@<esi>)
{
  char v3; // cl

  if ( result != nullptr )
  {
    while ( *result == 32 || *result == 9 )
      ++result;
    v3 = *result;
    if ( *result != 44 )
    {
      while ( v3 != 59 && v3 != 0 )
      {
        *a2 = v3;
        v3 = result[1];
        ++a2;
        ++result;
        if ( v3 == 44 )
          goto LABEL_12;
      }
      if ( *result != 44 && *result != 59 )
        goto LABEL_13;
    }
    do
    {
LABEL_12:
      ++result;
LABEL_13:
      ;
    }
    while ( *result == 32 || *result == 9 );
  }
  *a2 = 0;
  *a3 = result;
  return result;
}