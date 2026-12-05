int __usercall sub_6AD7F0@<eax>(char *a1@<edi>, const char *a2@<esi>)
{
  const char *v2; // eax
  char v3; // cl
  const char *v4; // eax
  const char *v5; // ecx
  char v6; // bl
  const char *v7; // ecx

  v2 = a2;
  if ( *a2 != 0 )
  {
    do
      v3 = *++v2;
    while ( v3 != 0 );
  }
  v4 = v2 + 1;
  v5 = v4;
  if ( *v4 != 0 )
  {
    do
      v6 = *++v5;
    while ( v6 != 0 );
  }
  v7 = v5 + 1;
  if ( *a2 == 0 )
    return sprintf(Buffer: a1, Format: ";%s\r\n", v7);
  if ( *v7 != 0 )
    return sprintf(Buffer: a1, Format: "%s=%s ;%s\r\n", a2, v4, v7);
  return sprintf(Buffer: a1, Format: "%s=%s\r\n", a2, v4);
}