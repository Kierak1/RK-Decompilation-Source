// Formats a line into the network console and repaints it. [desync-teardown 11]
char __usercall NetConsole_Printf@<al>(int a1@<edi>, char *Format, ...)
{
  va_list ArgList; // [esp+Ch] [ebp+8h] BYREF

  va_start(ArgList, Format);
  vsprintf(Buffer: (char *const)(a1 + 8), Format, ArgList);
  return sub_403FC0(a1: (char *)(a1 + 8));
}