int __usercall sub_6FA400@<eax>(const char *a1@<eax>)
{
  int result; // eax
  char Destination[484]; // [esp+4h] [ebp-1E4h] BYREF

  strncpy(Destination, Source: a1, Count: 0x101u);
  Destination[256] = 0;
  result = sub_701320(a1: Destination);
  if ( result != 0 )
    return *(_DWORD *)(result + 352);
  return result;
}