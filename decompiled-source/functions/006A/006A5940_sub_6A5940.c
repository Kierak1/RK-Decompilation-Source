unsigned int sub_6A5940(char *Format, ...)
{
  unsigned int result; // eax
  va_list ArgList; // [esp+8h] [ebp+8h] BYREF

  va_start(ArgList, Format);
  vsprintf(Buffer: off_80A8B0, Format, ArgList);
  result = strlen(off_80A8B0);
  off_80A8B0 += result;
  return result;
}