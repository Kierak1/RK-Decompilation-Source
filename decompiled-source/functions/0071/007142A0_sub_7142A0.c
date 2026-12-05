int __usercall sub_7142A0@<eax>(const char *a1@<eax>, int *a2@<esi>, int a3, int a4)
{
  int v4; // edi
  char Buffer[16]; // [esp+Ch] [ebp-DC0h] BYREF
  char Destination[3504]; // [esp+1Ch] [ebp-DB0h] BYREF

  v4 = *a2;
  strncpy(Destination, Source: a1, Count: 0xDADu);
  Destination[3500] = 0;
  sub_714550(a1: a2, a2: 4);
  sprintf(Buffer, Format: "%d", a4);
  sub_714550(a1: a2, a2: strlen(Buffer));
  sub_714550(a1: a2, a2: 9);
  sprintf(Buffer, Format: "%d", *(_DWORD *)(v4 + 436));
  sub_714550(a1: a2, a2: strlen(Buffer));
  sub_714550(a1: a2, a2: 3);
  sprintf(Buffer, Format: "%d", a3);
  sub_714550(a1: a2, a2: strlen(Buffer));
  sub_714550(a1: a2, a2: 5);
  sub_714550(a1: a2, a2: strlen(Destination));
  sub_714550(a1: a2, a2: 7);
  return 0;
}