_BYTE *__usercall sub_6B8340@<eax>(char *a1@<eax>, _BYTE *a2@<ecx>)
{
  _BYTE *result; // eax
  char v4; // dl
  char i; // dl

  result = a2;
  if ( *a2 != 0 )
  {
    do
      v4 = *++a2;
    while ( v4 != 0 );
  }
  for ( i = *a1; i != 0; ++a1 )
  {
    *a2 = i;
    i = a1[1];
    ++a2;
  }
  *a2 = 0;
  return result;
}