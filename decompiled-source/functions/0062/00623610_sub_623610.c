bool __fastcall sub_623610(unsigned __int8 *a1, unsigned int a2)
{
  unsigned __int8 v2; // al
  unsigned __int8 *v3; // ecx
  unsigned __int8 v4; // al

  v2 = *a1;
  if ( (*a1 < 0x61u || v2 > 0x7Au) && (v2 < 0x41u || v2 > 0x5Au) && v2 != 95 )
    return false;
  v3 = a1 + 1;
  if ( (unsigned int)v3 >= a2 )
    return true;
  while ( 1 )
  {
    v4 = *v3;
    if ( (*v3 < 0x61u || v4 > 0x7Au) && (v4 < 0x41u || v4 > 0x5Au) && v4 != 95 && (v4 < 0x30u || v4 > 0x39u) && v4 != 58 )
      break;
    if ( (unsigned int)++v3 >= a2 )
      return true;
  }
  return (unsigned int)v3 >= a2;
}