int __usercall sub_70B010@<eax>(const char *a1@<eax>, int a2@<esi>, char *Source)
{
  char Destination[64]; // [esp+4h] [ebp-84h] BYREF
  char String[68]; // [esp+44h] [ebp-44h] BYREF

  strncpy(Destination, Source: a1, Count: 0x40u);
  Destination[63] = 0;
  _strlwr(String: Destination);
  strncpy(Destination: String, Source, Count: 0x40u);
  String[63] = 0;
  _strlwr(String);
  sub_701210(a1: *(_DWORD *)(a2 + 7600), a2: Destination);
  return sub_701320(a1: *(_DWORD *)(a2 + 7600), a2: (int)Destination);
}