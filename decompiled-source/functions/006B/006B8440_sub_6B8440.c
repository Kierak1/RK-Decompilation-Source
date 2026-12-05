__int16 __usercall sub_6B8440@<ax>(int a1@<eax>, unsigned __int8 *a2@<ecx>, unsigned __int8 *a3)
{
  int v4; // esi
  unsigned __int8 v6; // bl
  unsigned __int8 v7; // al

  v4 = a1;
  if ( a1 == 0 )
    return 0;
  while ( 1 )
  {
    --v4;
    v6 = tolower(C: *a2);
    v7 = tolower(C: *a3);
    if ( v6 < v7 )
      return -1;
    if ( v6 > v7 )
      break;
    ++a2;
    ++a3;
    if ( v4 == 0 )
      return 0;
  }
  return 1;
}