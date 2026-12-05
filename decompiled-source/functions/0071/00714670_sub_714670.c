int __usercall sub_714670@<eax>(
        int a1@<eax>,
        int a2@<ebx>,
        _DWORD *a3@<edi>,
        int *a4@<esi>,
        SOCKET s,
        char *buf,
        _BYTE *a7)
{
  int result; // eax
  int Error; // eax

  result = send(s, buf, len: a1, flags: 0);
  if ( result == -1 )
  {
    Error = WSAGetLastError();
    if ( Error == 10035 || Error == 10036 || Error == 10060 )
    {
      *a4 = 0;
      *a3 = 0;
      return 0;
    }
    else
    {
      if ( *a7 != 80 || a7[1] != 82 )
      {
        sub_71E340(Source: "There was an error sending on a socket.", a2: 5);
        sub_714C20(a1: a2, a2: 3);
      }
      return 3;
    }
  }
  else if ( result != 0 )
  {
    *a4 = result;
    *a3 = 0;
    return 0;
  }
  else
  {
    *a4 = 0;
    *a3 = 1;
  }
  return result;
}