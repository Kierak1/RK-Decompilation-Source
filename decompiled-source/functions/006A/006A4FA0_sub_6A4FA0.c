void sub_6A4FA0(char *Format, ...)
{
  va_list va; // [esp+8h] [ebp+8h] BYREF

  va_start(va, Format);
  vsprintf(Buffer: byte_A70320, Format, ArgList: va);
  OutputDebugStringA(lpOutputString: byte_A70320);
}