int __userpurge sub_6AE250@<eax>(int a1@<eax>, const char *a2@<ebx>, int a3@<edi>, int a4)
{
  char Buffer[36]; // [esp+0h] [ebp-24h] BYREF

  sprintf(Buffer, Format: off_7D3B10, a1);
  return sub_6AE140(a1: a2, a2: a3, a3: a4, a4: Buffer);
}