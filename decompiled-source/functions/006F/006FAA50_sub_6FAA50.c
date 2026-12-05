int __usercall sub_6FAA50@<eax>(const char *a1@<eax>, _DWORD *a2@<edi>, _DWORD *a3@<esi>, int a4)
{
  int v5; // [esp-18h] [ebp-1C0h]
  _DWORD v6[6]; // [esp+0h] [ebp-1A8h] BYREF
  char Destination[400]; // [esp+18h] [ebp-190h] BYREF

  strncpy(Destination, Source: a1, Count: 0x80u);
  v6[1] = Destination;
  v5 = *(_DWORD *)(a4 + 2444);
  Destination[127] = 0;
  v6[0] = 0;
  sub_7013A0(a1: v5, a2: sub_6FA9E0, a3: v6);
  if ( v6[0] == 0 )
    return 0;
  if ( a3 != nullptr )
    *a3 = v6[2];
  if ( a2 != nullptr )
    *a2 = v6[3];
  return 1;
}