int sub_69E340(char *Format, ...)
{
  va_list va; // [esp+8h] [ebp+8h] BYREF

  va_start(va, Format);
  return vsprintf(Buffer: byte_8E52D8, Format, ArgList: va);
}