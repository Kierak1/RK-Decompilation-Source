int __usercall sub_58A430@<eax>(int a1@<eax>, const char *a2)
{
  unsigned __int16 v2; // cx
  const char *v3; // eax
  _DWORD v5[9]; // [esp-1Ch] [ebp-424h] BYREF
  char Buffer[1024]; // [esp+8h] [ebp-400h] BYREF

  v2 = *(_WORD *)(a1 + 8);
  if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
    v3 = (const char *)(dword_8F3730 + 20);
  else
    v3 = *(const char **)(dword_8F3730 + 20);
  sprintf(Buffer, Format: "/%s/Bld%d/upgrade_%s", v3, v2, a2);
  v5[8] = v5;
  sub_62BA60(a1: dword_8E2944);
  return sub_589BE0(a1: (void *)v5[0], Block: (void *)v5[1], a3: v5[2], a4: v5[3], a5: v5[4], a6: v5[5], a7: v5[6]);
}