int __usercall sub_6FA4D0@<eax>(const char *a1@<eax>, int a2, char *Source, int a4, char *a5, char *a6)
{
  int result; // eax
  char v7[400]; // [esp+10h] [ebp-378h] BYREF
  char Destination[488]; // [esp+1A0h] [ebp-1E8h] BYREF

  strncpy(Destination, Source: a1, Count: 0x101u);
  Destination[256] = 0;
  result = sub_701320(a1: Destination);
  if ( result != 0 )
  {
    memset(v7, 0, sizeof(v7));
    strncpy(Destination: v7, Source, Count: 0x80u);
    v7[127] = 0;
    if ( a5 != nullptr && a6 != nullptr )
    {
      strncpy(Destination: &v7[128], Source: a5, Count: 0x18u);
      v7[151] = 0;
      strncpy(Destination: &v7[152], Source: a6, Count: 0x40u);
      v7[215] = 0;
      *(_DWORD *)&v7[392] = 1;
      sub_712AF0(a1: &v7[216], a2: &v7[128]);
      sub_712AF0(a1: &v7[264], a2: &v7[152]);
    }
    else
    {
      *(_DWORD *)&v7[392] = 0;
    }
    *(_DWORD *)&v7[396] = a4;
    return sub_701210(a1: v7);
  }
  return result;
}