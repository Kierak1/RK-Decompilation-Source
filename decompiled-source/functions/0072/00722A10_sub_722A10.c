int __usercall sub_722A10@<eax>(int a1@<esi>)
{
  SOCKET v1; // eax
  int result; // eax
  int v3; // eax
  u_short v4; // ax
  int v5; // ecx
  SOCKET v6; // [esp-Ch] [ebp-28h]
  u_long argp; // [esp+4h] [ebp-18h] BYREF
  int v8; // [esp+8h] [ebp-14h] BYREF
  struct sockaddr name; // [esp+Ch] [ebp-10h] BYREF

  if ( *(_DWORD *)(a1 + 68) != -1 )
    goto LABEL_17;
  v1 = socket(af: 2, type: 1, protocol: 6);
  *(_DWORD *)(a1 + 68) = v1;
  if ( v1 == -1 || (argp = 1, ioctlsocket(s: v1, cmd: -2147195266, &argp) != 0) )
  {
    *(_DWORD *)(a1 + 192) = 1;
    *(_DWORD *)(a1 + 52) = 5;
    result = WSAGetLastError();
    *(_DWORD *)(a1 + 72) = result;
    return result;
  }
  if ( *(_DWORD *)(a1 + 256) != 0 )
    sub_7020B0(s: *(_DWORD *)(a1 + 68), *(_DWORD *)optval);
  memset(&name, 0, sizeof(name));
  v3 = *(_DWORD *)(a1 + 296);
  name.sa_family = 2;
  if ( v3 != 0 )
    v4 = htons(hostshort: *(_WORD *)(a1 + 300));
  else
    v4 = dword_A76318 != nullptr ? htons(hostshort: word_A76314) : htons(hostshort: *(_WORD *)(a1 + 32));
  v5 = *(_DWORD *)(a1 + 28);
  *(_WORD *)name.sa_data = v4;
  v6 = *(_DWORD *)(a1 + 68);
  *(_DWORD *)&name.sa_data[2] = v5;
  if ( connect(s: v6, &name, namelen: 16) != -1
    || (result = WSAGetLastError()) == 10035
    || result == 10036
    || result == 10060 )
  {
LABEL_17:
    result = (unsigned __int8)sub_7020E0(fd: *(_DWORD *)(a1 + 68), a2: nullptr, a3: &v8, a4: &argp);
    if ( (unsigned __int8)result == -1 || argp != 0 )
    {
      *(_DWORD *)(a1 + 192) = 1;
      *(_DWORD *)(a1 + 52) = 6;
      if ( (_BYTE)result == 0 )
      {
        result = WSAGetLastError();
        *(_DWORD *)(a1 + 72) = result;
      }
    }
    else
    {
      result = v8;
      if ( v8 != 0 )
      {
        *(_DWORD *)(a1 + 16) = 2;
        return (int)sub_721290(result: (_DWORD *)a1, a2: 0, a3: 0, a4: 0);
      }
    }
  }
  else
  {
    *(_DWORD *)(a1 + 192) = 1;
    *(_DWORD *)(a1 + 52) = 6;
    *(_DWORD *)(a1 + 72) = result;
  }
  return result;
}