int __usercall sub_6FA6C0@<eax>(const char *a1@<eax>, int a2@<esi>, int a3, int a4)
{
  int v5; // [esp-18h] [ebp-1B8h]
  _DWORD v6[4]; // [esp+0h] [ebp-1A0h] BYREF
  char Destination[400]; // [esp+10h] [ebp-190h] BYREF

  strncpy(Destination, Source: a1, Count: 0x80u);
  v6[1] = Destination;
  v6[2] = a3;
  v5 = *(_DWORD *)(a2 + 2444);
  Destination[127] = 0;
  v6[0] = a2;
  v6[3] = a4;
  return sub_7013A0(a1: v5, a2: sub_6FA680, a3: v6);
}