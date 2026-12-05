int __usercall sub_722410@<eax>(_DWORD *a1@<edi>, int a2)
{
  int v2; // eax
  int v3; // esi
  int v4; // ecx
  int v5; // edx
  int v6; // ecx
  int v7; // eax
  int Error; // eax
  int v9; // eax
  char buf[4096]; // [esp+Ch] [ebp-1000h] BYREF

  while ( 1 )
  {
    v2 = sub_76E7C4(Buffer: buf, ElementSize: 1u, ElementCount: 0x1000u, Stream: *(FILE **)(a2 + 8));
    v3 = v2;
    if ( v2 <= 0 || (v4 = *(_DWORD *)(a2 + 12), v5 = v2 + *(_DWORD *)(a2 + 4), *(_DWORD *)(a2 + 4) = v5, v5 > v4) )
    {
      a1[13] = 14;
      a1[48] = 1;
      return 0;
    }
    v6 = 0;
    if ( a1[22] != 0 )
      goto LABEL_25;
    v7 = send(s: a1[17], buf, len: v2, flags: 0);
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
      v6 = 0;
    }
    else
    {
      if ( a1[4] == 3 )
        a1[69] += v7;
      v6 = v7;
    }
    if ( v6 != v3 )
    {
LABEL_25:
      if ( sub_720F80(a1: v3 - v6, a2: a1 + 19, a3: &buf[v6]) == 0 )
        return 0;
      v9 = 2;
    }
    else
    {
      v9 = 1;
    }
    if ( *(_DWORD *)(a2 + 4) == *(_DWORD *)(a2 + 12) )
      return 1;
    if ( v9 != 1 )
      return 2;
  }
}