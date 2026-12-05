unsigned int *__usercall sub_6AD5D0@<eax>(unsigned int *result@<eax>, unsigned int *a2@<ecx>)
{
  char v2; // dl
  unsigned int v3; // edx
  char v4; // dl
  unsigned int v5; // esi

  if ( *a2 < *result )
  {
    do
    {
      v2 = *(_BYTE *)*a2;
      if ( v2 != 32 && v2 != 9 )
        break;
      v3 = *a2 + 1;
      *a2 = v3;
    }
    while ( v3 < *result );
  }
  if ( *a2 < *result )
  {
    do
    {
      v4 = *(_BYTE *)*result;
      if ( v4 != 32 && v4 != 9 )
        break;
      v5 = *result - 1;
      *result = v5;
    }
    while ( *a2 < v5 );
  }
  return result;
}