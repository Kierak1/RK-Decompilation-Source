int __fastcall sub_6B8560(unsigned __int16 *a1, _WORD *a2)
{
  unsigned __int16 v2; // ax

  v2 = *a1;
  if ( *a1 != *a2 )
    return *a1 - (unsigned __int16)*a2;
  while ( v2 != 0 )
  {
    v2 = a1[1];
    ++a1;
    if ( v2 != *++a2 )
      return *a1 - (unsigned __int16)*a2;
  }
  return 0;
}