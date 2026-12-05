int __usercall sub_58A3A0@<eax>(int a1@<eax>, const char *a2)
{
  int v2; // ecx
  unsigned __int16 v4; // cx
  const char *v5; // eax
  _DWORD v6[9]; // [esp-1Ch] [ebp-424h] BYREF
  char Buffer[1024]; // [esp+8h] [ebp-400h] BYREF

  if ( a1 != 0 && (*(_DWORD *)(a1 + 44) & 0x800000) != 0 )
    v2 = a1;
  else
    v2 = 0;
  if ( *(_WORD *)(v2 + 912) != 0xFFFF )
    return 1;
  v4 = *(_WORD *)(a1 + 8);
  if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
    v5 = (const char *)(dword_8F3730 + 20);
  else
    v5 = *(const char **)(dword_8F3730 + 20);
  sprintf(Buffer, Format: "/%s/Bld%d/upgrade_%s", v5, v4, a2);
  v6[8] = v6;
  sub_62BA60(a1: dword_8E2944);
  return sub_589BE0(a1: (void *)v6[0], Block: (void *)v6[1], a3: v6[2], a4: v6[3], a5: v6[4], a6: v6[5], a7: v6[6]);
}