int __fastcall sub_6E2EE0(__int16 a1)
{
  int result; // eax

  result = 0;
  if ( (a1 & 0x20) != 0 )
    result = 32;
  if ( (a1 & 0x800) != 0 )
    result |= 0x800u;
  if ( (a1 & 0x10) != 0 )
    result |= 0x10u;
  if ( (a1 & 2) != 0 )
    result |= 2u;
  if ( (a1 & 0x80u) != 0 )
    result |= 0x80u;
  if ( (a1 & 1) != 0 )
    result |= 1u;
  if ( (a1 & 4) != 0 )
    result |= 4u;
  if ( (a1 & 0x100) != 0 )
    return result | 0x100;
  return result;
}