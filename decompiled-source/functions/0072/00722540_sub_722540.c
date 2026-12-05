int __usercall sub_722540@<eax>(_DWORD *a1@<ebx>, _DWORD *a2@<edi>)
{
  int v2; // esi
  int v3; // eax
  int v5; // edx
  int v6; // ecx
  int v7; // eax
  int Error; // eax
  int v9; // ecx
  int v10; // edx

  v2 = *a2;
  v3 = *(_DWORD *)(*a2 + 12);
  if ( v3 == 0 )
    return 1;
  while ( 1 )
  {
    v5 = a2[1];
    v6 = v3 - v5;
    if ( v3 - v5 >= 0x8000 )
      v6 = 0x8000;
    v7 = send(s: a1[17], buf: (const char *)(v5 + *(_DWORD *)(v2 + 8)), len: v6, flags: 0);
    if ( v7 == -1 )
    {
      Error = WSAGetLastError();
      if ( Error != 10035 && Error != 10036 && Error != 10060 )
      {
        a1[18] = Error;
        a1[48] = 1;
        a1[13] = 5;
        return 0;
      }
      v9 = 0;
    }
    else
    {
      if ( a1[4] == 3 )
        a1[69] += v7;
      v9 = v7;
    }
    v2 = *a2;
    v10 = v9 + a2[1];
    a2[1] = v10;
    v3 = *(_DWORD *)(v2 + 12);
    if ( v3 == v10 )
      break;
    if ( v9 == 0 )
      return 2;
  }
  return 1;
}