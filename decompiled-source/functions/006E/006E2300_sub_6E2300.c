int __usercall sub_6E2300@<eax>(int result@<eax>, int a2@<ecx>)
{
  int i; // esi
  char j; // cl
  int v4; // ecx
  char v5; // dl
  char v6; // dl

  if ( a2 < 0 )
  {
    v4 = -a2;
    do
    {
      v5 = *(_BYTE *)--result;
      if ( (v5 & 0xC0) == 0x80 )
      {
        do
          v6 = *(_BYTE *)--result;
        while ( (v6 & 0xC0) == 0x80 );
      }
      --v4;
    }
    while ( v4 != 0 );
  }
  else if ( a2 != 0 )
  {
    for ( i = a2; i != 0; --i )
    {
      for ( j = *(_BYTE *)++result; (j & 0xC0) == 0x80; j = *(_BYTE *)++result )
      {
        if ( j == 0 )
          break;
      }
    }
  }
  return result;
}