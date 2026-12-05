int __usercall sub_71FB40@<eax>(int a1@<eax>, int a2@<ecx>)
{
  int v4; // ebx
  int v5; // eax
  int result; // eax

  v4 = 0;
  off_80E538 = &byte_80E4EC;
  sub_71FEC0();
  strcpy((char *)(a2 + a1), (const char *)&dword_80E52C);
  if ( a1 + 7 > 0 )
  {
    do
    {
      v5 = send(s: fd, buf: (const char *)(v4 + a2), len: a1 - v4 + 7, flags: 0);
      if ( v5 == -1 )
      {
        result = WSAGetLastError();
        if ( result != 10035 && result != 10060 && result != 10036 )
          return result;
      }
      else
      {
        if ( v5 == 0 )
          return -1;
        v4 += v5;
      }
    }
    while ( v4 < a1 + 7 );
  }
  return v4;
}