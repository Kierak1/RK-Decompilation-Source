int __usercall sub_718FB0@<eax>(_DWORD *a1@<eax>, int a2, int a3, int a4)
{
  char Buffer[64]; // [esp+0h] [ebp-40h] BYREF

  sprintf(Buffer, Format: "\\m\\%d\\xfer\\%d %u %u", a4, *a1, a1[1], a1[2]);
  return sub_714770(a1: a2, a2: a3, a3: (int)Buffer, a4: strlen(Buffer));
}