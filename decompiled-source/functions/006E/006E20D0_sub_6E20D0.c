int __fastcall sub_6E20D0(_BYTE *a1, _BYTE *a2)
{
  while ( 1 )
  {
    if ( *a2 == 0 && *a1 == 0 )
      return (char)*a2 - (char)*a1;
    if ( *a2 != *a1 )
      break;
    ++a2;
    ++a1;
  }
  return (char)*a2 - (char)*a1;
}