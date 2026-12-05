_BYTE *__usercall sub_6AAA10@<eax>(_BYTE *result@<eax>)
{
  char v1; // cl

  if ( *result != 0 )
  {
    do
    {
      if ( *result == 92 )
      {
        *result = 47;
      }
      else if ( *result == 47 )
      {
        *result = 2;
      }
      v1 = *++result;
    }
    while ( v1 != 0 );
  }
  return result;
}