void __usercall sub_710510(int a1@<eax>, int a2, void *a3)
{
  _DWORD v3[2]; // [esp+8h] [ebp-1Ch] BYREF
  char Buffer[20]; // [esp+10h] [ebp-14h] BYREF

  sprintf(Buffer, Format: "%d", a1);
  v3[0] = sub_710E10(a1: a3);
  v3[1] = sub_710E10(a1: Buffer);
  sub_701210(a1: *(_DWORD *)(a2 + 24), a2: v3);
}