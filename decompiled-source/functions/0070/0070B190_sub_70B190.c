int __usercall sub_70B190@<eax>(int a1@<esi>, char *Source, int a3)
{
  int v4; // edi
  char Destination[176]; // [esp+8h] [ebp-160h] BYREF
  char v6[176]; // [esp+B8h] [ebp-B0h] BYREF

  memset(Destination, 0, sizeof(Destination));
  strncpy(Destination, Source, Count: 0x40u);
  Destination[63] = 0;
  if ( a3 != 0 )
  {
    *(_DWORD *)&Destination[76] = _stricmp(String1: Source, String2: (const char *)(a1 + 4)) == 0;
    memset(&Destination[64], 0, 12);
    memset(&Destination[80], 0, 24);
    if ( sub_70ADD0(a1: Destination, a2: a1) == 0 )
      return 0;
  }
  sub_701210(a1: *(_DWORD *)(a1 + 7548), a2: Destination);
  if ( *(_DWORD *)(a1 + 7548) == 0 )
    return 0;
  strncpy(Destination: v6, Source, Count: 0x40u);
  v4 = *(_DWORD *)(a1 + 7548);
  v6[63] = 0;
  return sub_701320(a1: v4, a2: (int)v6);
}