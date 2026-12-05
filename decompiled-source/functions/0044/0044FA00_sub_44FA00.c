int __usercall sub_44FA00@<eax>(int a1@<eax>)
{
  char v2; // [esp-10h] [ebp-410h]
  char Buffer[1024]; // [esp+0h] [ebp-400h] BYREF

  sprintf(Buffer, Format: "%s/%d", "CurMap/Areas", *(unsigned __int16 *)(a1 + 8));
  return sub_46B330(a1: Buffer, a2: 1, a3: v2);
}