BOOL __usercall sub_6FA1D0@<eax>(const char *a1@<eax>)
{
  char Destination[484]; // [esp+4h] [ebp-1E4h] BYREF

  strncpy(Destination, Source: a1, Count: 0x101u);
  Destination[256] = 0;
  return sub_701320(a1: Destination) != 0;
}