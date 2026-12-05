int __usercall sub_6FA2A0@<eax>(const char *a1@<eax>, int a2, const void *a3)
{
  int result; // eax
  char Destination[484]; // [esp+4h] [ebp-1E4h] BYREF

  strncpy(Destination, Source: a1, Count: 0x101u);
  Destination[256] = 0;
  result = sub_701320(a1: Destination);
  if ( result != 0 )
  {
    *(_DWORD *)(result + 344) = 1;
    qmemcpy((void *)(result + 312), a3, 0x20u);
  }
  return result;
}