int __usercall sub_6FA980@<eax>(const char *a1@<eax>, int a2, int a3, int a4)
{
  int v5; // [esp-18h] [ebp-1B4h]
  _DWORD v6[3]; // [esp+0h] [ebp-19Ch] BYREF
  char Destination[400]; // [esp+Ch] [ebp-190h] BYREF

  strncpy(Destination, Source: a1, Count: 0x80u);
  v6[0] = Destination;
  v6[1] = a3;
  v6[2] = a4;
  v5 = *(_DWORD *)(a2 + 2444);
  Destination[127] = 0;
  return sub_7013A0(a1: v5, a2: sub_6FA900, a3: v6);
}