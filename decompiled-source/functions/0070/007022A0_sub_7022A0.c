struct hostent *sub_7022A0()
{
  char name[256]; // [esp+8h] [ebp-100h] BYREF

  memset(name, 0, sizeof(name));
  gethostname(name, namelen: 256);
  return gethostbyname(name);
}