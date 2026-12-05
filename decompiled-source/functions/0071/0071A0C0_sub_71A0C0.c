int __usercall sub_71A0C0@<eax>(int a1@<eax>, char **a2@<edi>)
{
  SOCKET *v3; // esi
  void *v4; // eax
  char *v5; // esi
  SOCKET v7; // eax
  struct hostent *v8; // eax
  int Error; // eax
  u_long argp; // [esp+8h] [ebp-14h] BYREF
  struct sockaddr name; // [esp+Ch] [ebp-10h] BYREF

  v3 = *(SOCKET **)(a1 + 4);
  v3[3] = 4096;
  v4 = malloc(Size: 0x1001u);
  v3[2] = (SOCKET)v4;
  if ( v4 != nullptr )
  {
    v7 = socket(af: 2, type: 1, protocol: 6);
    v3[1] = v7;
    if ( v7 == -1 )
    {
      sub_71E340(Source: "There was an error creating a socket.", a2: 5);
      sub_714C20(a1: 1, a2, a3: 3);
      return 3;
    }
    else
    {
      argp = 1;
      if ( ioctlsocket(s: v7, cmd: -2147195266, &argp) != 0 )
      {
        sub_71E340(Source: "There was an error making a socket non-blocking.", a2: 5);
        sub_714C20(a1: 1, a2, a3: 3);
        return 3;
      }
      else
      {
        v8 = gethostbyname(name: ::name);
        if ( v8 != nullptr )
        {
          memset(name.sa_data, 0, sizeof(name.sa_data));
          name.sa_family = 2;
          *(_DWORD *)&name.sa_data[2] = **(_DWORD **)v8->h_addr_list;
          *(_WORD *)name.sa_data = htons(hostshort: 0x74CDu);
          if ( connect(s: v3[1], &name, namelen: 16) != -1
            || (Error = WSAGetLastError()) == 10035
            || Error == 10036
            || Error == 10060 )
          {
            *(_DWORD *)(a1 + 20) = 1;
            return 0;
          }
          else
          {
            sub_71E340(Source: "There was an error connecting a socket.", a2: 5);
            sub_714C20(a1: 1, a2, a3: 3);
            return 3;
          }
        }
        else
        {
          sub_71E340(Source: "Could not resolve search mananger host name.", a2: 5);
          sub_714C20(a1: 1, a2, a3: 3);
          return 3;
        }
      }
    }
  }
  else
  {
    v5 = *a2;
    strncpy(Destination: *a2, Source: "Out of memory.", Count: 0x100u);
    v5[255] = 0;
    sub_71DE20(a1: v5 + 1194);
    return 1;
  }
}