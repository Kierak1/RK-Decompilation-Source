int __usercall sub_700120@<eax>(const char *a1@<eax>, int a2@<esi>, u_short hostshort)
{
  unsigned int v4; // eax
  struct hostent *v5; // eax
  SOCKET v6; // eax
  char optval[4]; // [esp+4h] [ebp-14h] BYREF
  struct sockaddr name; // [esp+8h] [ebp-10h] BYREF

  strncpy(Destination: (char *)(a2 + 8), Source: a1, Count: 0xFFu);
  *(_BYTE *)(a2 + 262) = 0;
  v4 = inet_addr(cp: a1);
  if ( v4 == -1 )
  {
    v5 = gethostbyname(name: a1);
    if ( v5 == nullptr )
      return 0;
    v4 = **(_DWORD **)v5->h_addr_list;
  }
  *(_DWORD *)&name.sa_data[6] = 0;
  *(_DWORD *)&name.sa_data[10] = 0;
  name.sa_family = 2;
  *(_DWORD *)&name.sa_data[2] = v4;
  *(_WORD *)name.sa_data = htons(hostshort);
  v6 = socket(af: 2, type: 1, protocol: 0);
  *(_DWORD *)a2 = v6;
  if ( v6 == -1 )
    return 0;
  *(_DWORD *)optval = 1;
  setsockopt(s: v6, level: 0xFFFF, optname: 8, optval, optlen: 4);
  if ( connect(s: *(_DWORD *)a2, &name, namelen: 16) == -1 )
  {
    closesocket(s: *(_DWORD *)a2);
    return 0;
  }
  *(_DWORD *)(a2 + 4) = 1;
  return 1;
}