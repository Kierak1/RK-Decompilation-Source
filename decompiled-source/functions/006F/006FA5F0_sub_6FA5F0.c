int __usercall sub_6FA5F0@<eax>(const char *a1@<eax>, int a2, char *Source)
{
  int result; // eax
  char v4[400]; // [esp+8h] [ebp-374h] BYREF
  char Destination[484]; // [esp+198h] [ebp-1E4h] BYREF

  strncpy(Destination, Source: a1, Count: 0x101u);
  Destination[256] = 0;
  result = sub_701320(a1: Destination);
  if ( result != 0 )
  {
    strncpy(Destination: v4, Source, Count: 0x80u);
    v4[127] = 0;
    return sub_7012A0(a1: v4);
  }
  return result;
}