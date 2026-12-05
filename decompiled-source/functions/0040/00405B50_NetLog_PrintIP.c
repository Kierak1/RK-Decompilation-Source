// Formats a network-order IPv4 as a dotted quad into the transport log. [desync-logs 11]
int __cdecl NetLog_PrintIP(unsigned int a1)
{
  int result; // eax
  int v2; // eax

  result = a1;
  if ( dword_8F35AC != 0 )
  {
    v2 = sprintf(Buffer: byte_81ECD0, Format: "%d.%d.%d.%d", HIBYTE(a1), BYTE2(a1), BYTE1(a1), (unsigned __int8)a1);
    return (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)dword_8F35AC + 20))(
             a1: dword_8F35AC,
             a2: byte_81ECD0,
             a3: v2,
             a4: 0);
  }
  return result;
}