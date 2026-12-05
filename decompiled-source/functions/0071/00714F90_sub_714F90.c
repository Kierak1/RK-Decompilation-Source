int __usercall sub_714F90@<eax>(SOCKET **a1@<esi>, int a2)
{
  SOCKET *v2; // edi
  SOCKET v3; // eax
  SOCKET v5; // eax
  SOCKET *v6; // edi
  struct hostent *v7; // eax
  int Error; // eax
  u_long argp; // [esp+Ch] [ebp-18h] BYREF
  int namelen; // [esp+10h] [ebp-14h] BYREF
  struct sockaddr name; // [esp+14h] [ebp-10h] BYREF

  v2 = *a1;
  if ( (*a1)[67] != 0 )
  {
    v2[136] = -1;
    v2[137] = 0;
  }
  else
  {
    v3 = socket(af: 2, type: 1, protocol: 0);
    v2[136] = v3;
    if ( v3 == -1 )
    {
      sub_71E340(Source: "There was an error creating a socket.", a2: 5);
      sub_714C20(a1: 1, a2: a1, a3: 3);
      return 3;
    }
    argp = 1;
    if ( ioctlsocket(s: v3, cmd: -2147195266, &argp) != 0 )
    {
LABEL_16:
      sub_71E340(Source: "There was an error making a socket non-blocking.", a2: 5);
      sub_714C20(a1: 1, a2: a1, a3: 3);
      return 3;
    }
    memset(name.sa_data, 0, sizeof(name.sa_data));
    name.sa_family = 2;
    if ( bind(s: v2[136], &name, namelen: 16) == -1 )
    {
      sub_71E340(Source: "There was an error binding a socket.", a2: 5);
      sub_714C20(a1: 1, a2: a1, a3: 3);
      return 3;
    }
    if ( listen(s: v2[136], backlog: 5) == -1 )
    {
      sub_71E340(Source: "There was an error listening on a socket.", a2: 5);
      sub_714C20(a1: 1, a2: a1, a3: 3);
      return 3;
    }
    namelen = 16;
    if ( getsockname(s: v2[136], &name, &namelen) == -1 )
    {
      sub_71E340(Source: "There was an error getting a socket's addres.", a2: 5);
      sub_714C20(a1: 1, a2: a1, a3: 3);
      return 3;
    }
    v2[137] = *(unsigned __int16 *)name.sa_data;
  }
  v5 = socket(af: 2, type: 1, protocol: 0);
  v2[124] = v5;
  if ( v5 == -1 )
  {
    v6 = *a1;
    strncpy(Destination: (char *)*a1, Source: "There was an error creating a socket.", Count: 0x100u);
    *((_BYTE *)v6 + 255) = 0;
    sub_71DE20(a1: (char *)v6 + 1194);
    v6[269] = 5;
    sub_714C20(a1: 1, a2: a1, a3: 3);
    return 3;
  }
  argp = 1;
  if ( ioctlsocket(s: v5, cmd: -2147195266, &argp) != 0 )
    goto LABEL_16;
  v7 = gethostbyname(name: aGpcmGamespyCom);
  if ( v7 != nullptr )
  {
    memset(name.sa_data, 0, sizeof(name.sa_data));
    name.sa_family = 2;
    *(_DWORD *)&name.sa_data[2] = **(_DWORD **)v7->h_addr_list;
    *(_WORD *)name.sa_data = htons(hostshort: 0x74CCu);
    if ( connect(s: v2[124], &name, namelen: 16) != -1
      || (Error = WSAGetLastError()) == 10035
      || Error == 10036
      || Error == 10060 )
    {
      *(_DWORD *)(a2 + 20) = 1;
      v2[125] = 1;
      return 0;
    }
    else
    {
      sub_71E340(Source: "There was an error connecting a socket.", a2: 5);
      sub_714C20(a1: 1, a2: a1, a3: 3);
      return 3;
    }
  }
  else
  {
    sub_71E340(Source: "Could not resolve connection mananger host name.", a2: 5);
    sub_714C20(a1: 1, a2: a1, a3: 3);
    return 3;
  }
}