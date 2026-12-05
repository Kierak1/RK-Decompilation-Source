// printf-style front end that writes one line to logs/transport.log. [desync-logs 11]
int NetLog_Printf(char *Format, ...)
{
  int result; // eax
  int v2; // eax
  va_list ArgList; // [esp+8h] [ebp+8h] BYREF

  va_start(ArgList, Format);
  result = dword_8F35AC;
  if ( dword_8F35AC != 0 )
  {
    v2 = vsprintf(Buffer: byte_81ECD0, Format, ArgList);
    return (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)dword_8F35AC + 20))(
             a1: dword_8F35AC,
             a2: byte_81ECD0,
             a3: v2,
             a4: 0);
  }
  return result;
}