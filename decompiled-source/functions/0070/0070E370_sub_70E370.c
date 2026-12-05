int __cdecl sub_70E370(SOCKET *a1, char *cp, int *a3)
{
  int v3; // ebx
  SOCKET v4; // esi
  struct hostent *v6; // eax
  u_long v7; // eax
  SOCKET v8; // [esp+Ch] [ebp-1ACh]
  struct sockaddr name; // [esp+10h] [ebp-1A8h] BYREF
  int namelen; // [esp+20h] [ebp-198h] BYREF
  int v11; // [esp+24h] [ebp-194h]
  struct WSAData WSAData; // [esp+28h] [ebp-190h] BYREF

  v3 = *a3;
  WSAStartup(wVersionRequested: 0x101u, lpWSAData: &WSAData);
  v4 = socket(af: 2, type: 2, protocol: 17);
  v8 = v4;
  if ( v4 == -1 )
    return 1;
  v11 = v3 + 100;
  if ( !__OFSUB__(v3, v3 + 100) )
  {
    while ( 1 )
    {
      name.sa_family = 2;
      *(_WORD *)name.sa_data = htons(hostshort: v3);
      if ( cp != nullptr )
      {
        *(_DWORD *)&name.sa_data[2] = inet_addr(cp);
        if ( *(_DWORD *)&name.sa_data[2] == -1 )
        {
          if ( strcmp(cp, "255.255.255.255") != 0 )
          {
            v6 = gethostbyname(name: cp);
            if ( v6 != nullptr )
              *(_DWORD *)&name.sa_data[2] = **(_DWORD **)v6->h_addr_list;
          }
          v4 = v8;
        }
      }
      else
      {
        *(_DWORD *)&name.sa_data[2] = 0;
      }
      v7 = htonl(hostlong: 0x7F000001u);
      if ( *(_DWORD *)&name.sa_data[2] == v7 )
        *(_DWORD *)&name.sa_data[2] = 0;
      if ( bind(s: v4, &name, namelen: 16) == 0 )
        break;
      if ( ++v3 >= v11 )
        return 2;
    }
  }
  if ( v3 == 0 )
  {
    namelen = 16;
    if ( getsockname(s: v4, &name, &namelen) != 0 )
      return 2;
    v3 = ntohs(netshort: *(u_short *)name.sa_data);
  }
  *a1 = v4;
  *a3 = v3;
  return 0;
}