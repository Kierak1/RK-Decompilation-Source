int __usercall sub_714620@<eax>(int a1@<eax>, int a2, char **a3)
{
  char Buffer[16]; // [esp+0h] [ebp-10h] BYREF

  sprintf(Buffer, Format: "%d", a1);
  return sub_714550(result: (int)Buffer, a2: a3, a3: a2, a4: strlen(Buffer));
}