int __usercall sub_721140@<eax>(_DWORD *a1@<esi>)
{
  int v1; // eax
  int Error; // eax
  int v3; // ecx
  int v4; // edx
  int v6; // [esp+4h] [ebp-8h] BYREF
  int v7; // [esp+8h] [ebp-4h] BYREF

  while ( sub_7020E0(fd: a1[17], a2: nullptr, a3: &v7, a4: &v6) != -1 && v6 == 0 )
  {
    if ( v7 == 0 )
      return 1;
    v1 = send(s: a1[17], buf: (const char *)(a1[23] + a1[20]), len: a1[22] - a1[23], flags: 0);
    if ( v1 == -1 )
    {
      Error = WSAGetLastError();
      if ( Error != 10035 && Error != 10036 && Error != 10060 )
      {
        a1[18] = Error;
        a1[48] = 1;
        a1[13] = 5;
        return 0;
      }
      v1 = 0;
    }
    else if ( a1[4] == 3 )
    {
      a1[69] += v1;
    }
    v3 = a1[22];
    v4 = v1 + a1[23];
    a1[23] = v4;
    if ( v4 >= v3 )
      return 1;
  }
  a1[48] = 1;
  a1[13] = 5;
  a1[18] = WSAGetLastError();
  return 0;
}