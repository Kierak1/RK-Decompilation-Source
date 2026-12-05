int __usercall sub_6FA220@<eax>(const char *a1@<eax>, int a2, void *a3)
{
  int v3; // eax
  char Destination[484]; // [esp+4h] [ebp-1E4h] BYREF

  strncpy(Destination, Source: a1, Count: 0x101u);
  Destination[256] = 0;
  v3 = sub_701320(a1: Destination);
  if ( v3 == 0 || *(_DWORD *)(v3 + 344) == 0 )
    return 0;
  qmemcpy(a3, (const void *)(v3 + 312), 0x20u);
  return 1;
}