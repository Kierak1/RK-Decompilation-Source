char *__usercall sub_6E2360@<eax>(int a1@<eax>, const char *a2@<edi>, char *Destination)
{
  const char *v4; // ecx
  const char *v5; // eax
  char i; // cl
  char v7; // dl
  char v8; // al
  int v9; // esi

  v4 = a2;
  do
  {
    if ( *v4 == 0 )
      break;
    v5 = v4 + 1;
    for ( i = v4[1]; (i & 0xC0) == 0x80; i = *++v5 )
    {
      if ( i == 0 )
        break;
    }
    v4 = v5;
  }
  while ( v5 - a2 < a1 );
  if ( v4 != a2 && v4 - a2 > a1 - 1 )
  {
    v7 = *--v4;
    if ( (v7 & 0xC0) == 0x80 )
    {
      do
        v8 = *--v4;
      while ( (v8 & 0xC0) == 0x80 );
    }
  }
  v9 = v4 - a2;
  strncpy(Destination, Source: a2, Count: v4 - a2);
  Destination[v9] = 0;
  return Destination;
}