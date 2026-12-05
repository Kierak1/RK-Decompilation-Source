int __usercall sub_404060@<eax>(int a1@<eax>, char *Format, ...)
{
  int v2; // ecx
  va_list ArgList; // [esp+10h] [ebp+8h] BYREF

  va_start(ArgList, Format);
  vsprintf(Buffer: (char *const)(a1 + 8), Format, ArgList);
  return sub_69E6B0(a1: v2);
}