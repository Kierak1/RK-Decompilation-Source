char *__usercall sub_71EB80@<eax>(const char *a1@<eax>, const char *a2@<ebx>, char *a3)
{
  char Buffer[128]; // [esp+Ch] [ebp-80h] BYREF

  if ( strlen(a1) + strlen(a2) + 20 < 0x80 )
  {
    sprintf(Buffer, Format: "%s%s", a2, a1);
    sub_701FF0(a1: strlen(Buffer), a2: Buffer, Buffer: a3);
  }
  else
  {
    strcpy(a3, "CD Key or challenge too long");
  }
  return a3;
}