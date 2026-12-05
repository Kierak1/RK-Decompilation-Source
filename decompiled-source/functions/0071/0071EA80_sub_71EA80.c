_BYTE *__fastcall sub_71EA80(_BYTE *a1)
{
  _BYTE *result; // eax
  char v2; // dl

  result = a1;
  if ( *a1 != 0 )
  {
    do
    {
      if ( *a1 == 92 )
        *a1 = 47;
      v2 = *++a1;
    }
    while ( v2 != 0 );
  }
  return result;
}