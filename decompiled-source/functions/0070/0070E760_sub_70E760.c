int __usercall sub_70E760@<eax>(int a1@<eax>, int a2)
{
  char Buffer[20]; // [esp+0h] [ebp-14h] BYREF

  sprintf(Buffer, Format: "%d", a1);
  return sub_70E790(a1: Buffer, a2);
}