int __usercall sub_700560@<eax>(_DWORD *a1@<eax>, char *Format, ...)
{
  int v4; // eax
  va_list va; // [esp+Ch] [ebp+8h] BYREF

  va_start(va, Format);
  if ( a1[1] == 2 )
    return 1;
  v4 = vsprintf(Buffer: byte_8EFC00, Format, ArgList: va);
  if ( v4 == -1 )
    byte_8F0BFF = 0;
  else
    byte_8EFC00[v4] = 0;
  return sub_700480(a1, a2: byte_8EFC00);
}