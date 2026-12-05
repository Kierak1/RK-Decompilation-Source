int __usercall sub_70B400@<eax>(int a1@<esi>, char *Source)
{
  int v3; // edi
  char Destination[176]; // [esp+0h] [ebp-B0h] BYREF

  if ( *(_DWORD *)(a1 + 7548) == 0 )
    return 0;
  strncpy(Destination, Source, Count: 0x40u);
  v3 = *(_DWORD *)(a1 + 7548);
  Destination[63] = 0;
  return sub_701320(a1: v3, a2: (int)Destination);
}