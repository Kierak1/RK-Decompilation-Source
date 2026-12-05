char *__usercall sub_6FA460@<eax>(const char *a1@<eax>, int a2, char *Source)
{
  char *result; // eax
  char *v4; // esi
  char Destination[484]; // [esp+8h] [ebp-1E4h] BYREF

  strncpy(Destination, Source: a1, Count: 0x101u);
  Destination[256] = 0;
  result = (char *)sub_701320(a1: Destination);
  v4 = result;
  if ( result != nullptr )
  {
    result = strncpy(Destination: result + 356, Source, Count: 0x80u);
    v4[483] = 0;
  }
  return result;
}