int __usercall sub_714850@<eax>(int a1@<eax>, int a2, int a3)
{
  char Buffer[16]; // [esp+0h] [ebp-10h] BYREF

  sprintf(Buffer, Format: "%d", a1);
  return sub_714770(a1: a2, a2: a3, a3: (int)Buffer, a4: strlen(Buffer));
}