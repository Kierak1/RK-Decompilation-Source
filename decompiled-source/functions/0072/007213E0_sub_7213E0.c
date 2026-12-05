int __usercall sub_7213E0@<eax>(char *buf@<ecx>, int a2@<eax>, _DWORD *a3@<esi>)
{
  int result; // eax
  int Error; // eax

  result = send(s: a3[17], buf, len: a2, flags: 0);
  if ( result == -1 )
  {
    Error = WSAGetLastError();
    if ( Error == 10035 || Error == 10036 || Error == 10060 )
    {
      return 0;
    }
    else
    {
      a3[18] = Error;
      a3[48] = 1;
      a3[13] = 5;
      return -1;
    }
  }
  else if ( a3[4] == 3 )
  {
    a3[69] += result;
  }
  return result;
}