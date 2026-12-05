char __usercall sub_451B10@<al>(int a1@<esi>)
{
  char *v2; // eax
  char v3; // [esp-10h] [ebp-410h]
  const char *v4; // [esp-4h] [ebp-404h]
  char Buffer[1024]; // [esp+0h] [ebp-400h] BYREF

  if ( *(_DWORD *)(a1 + 152) == 0 )
    return 0;
  off_80D7A4(a1: *(_DWORD *)(a1 + 152));
  v4 = *(const char **)(a1 + 152);
  v2 = sub_44FF00(result: Buffer, a2: *(_DWORD *)(a1 + 296));
  sprintf(Buffer, Format: "%s/%s", v2, v4);
  sub_46B330(a1: Buffer, a2: 0, a3: v3);
  return 1;
}