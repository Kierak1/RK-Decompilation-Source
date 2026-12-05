int __usercall sub_589D00@<eax>(int a1@<edx>, const char *a2)
{
  const char *v2; // eax
  _DWORD v4[9]; // [esp-1Ch] [ebp-424h] BYREF
  char Buffer[1024]; // [esp+8h] [ebp-400h] BYREF

  if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
    v2 = (const char *)(dword_8F3730 + 20);
  else
    v2 = *(const char **)(dword_8F3730 + 20);
  sprintf(Buffer, Format: "/%s/Player%d/upgrade_%s", v2, a1 + 1, a2);
  v4[8] = v4;
  sub_62BA60(a1: dword_8E2944);
  return sub_589BE0(a1: (void *)v4[0], Block: (void *)v4[1], a3: v4[2], a4: v4[3], a5: v4[4], a6: v4[5], a7: v4[6]);
}