int __usercall sub_44FA40@<eax>(int a1@<eax>)
{
  char Buffer[1024]; // [esp+0h] [ebp-400h] BYREF

  sprintf(Buffer, Format: "%s/%d", "CurMap/Areas", *(unsigned __int16 *)(a1 + 8));
  return sub_46B600(a1: Buffer);
}