__int16 __usercall sub_6B8240@<ax>(_BYTE *a1@<eax>, int a2@<edx>, _BYTE *a3@<ecx>)
{
  if ( a2 == 0 )
    return 0;
  while ( 1 )
  {
    --a2;
    if ( *a3 < *a1 )
      return -1;
    if ( *a3 > *a1 )
      break;
    ++a3;
    ++a1;
    if ( a2 == 0 )
      return 0;
  }
  return 1;
}