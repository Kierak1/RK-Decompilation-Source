int __usercall sub_721320@<eax>(char *a1@<ebx>, _DWORD *a2@<esi>, int *a3)
{
  int v3; // edi
  DWORD TickCount; // eax
  int v5; // eax
  int Error; // eax

  v3 = *a3 - 1;
  if ( a2[64] != 0 )
  {
    TickCount = GetTickCount();
    if ( TickCount < dword_80E5D8 + a2[65] )
      return 1;
    a2[65] = TickCount;
    if ( v3 >= *(int *)optval )
      v3 = *(_DWORD *)optval;
  }
  v5 = recv(s: a2[17], buf: a1, len: v3, flags: 0);
  if ( v5 == -1 )
  {
    Error = WSAGetLastError();
    if ( Error != 10035 && Error != 10036 && Error != 10060 )
    {
      a2[18] = Error;
      a2[48] = 1;
      a2[13] = 5;
      a2[63] = 1;
      return 3;
    }
    return 1;
  }
  if ( v5 != 0 )
  {
    a1[v5] = 0;
    *a3 = v5;
    return 0;
  }
  else
  {
    a2[63] = 1;
    return 2;
  }
}