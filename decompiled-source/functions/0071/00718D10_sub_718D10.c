int __usercall sub_718D10@<eax>(_DWORD *a1@<eax>, u_long argp)
{
  char **v2; // ebp
  int v4; // ecx
  char *v5; // eax
  int v6; // edi
  char *v7; // esi
  SOCKET v9; // eax
  int Error; // eax
  SOCKET v11; // [esp-Ch] [ebp-48h]
  struct sockaddr name; // [esp+10h] [ebp-2Ch] BYREF
  int v13[7]; // [esp+20h] [ebp-1Ch] BYREF

  v2 = (char **)argp;
  v4 = a1[3];
  v5 = *(char **)argp;
  v13[0] = v4;
  v6 = sub_701320(a1: *((_DWORD *)v5 + 273), a2: (int)v13);
  if ( v6 != 0 )
  {
    v9 = socket(af: 2, type: 1, protocol: 0);
    a1[2] = v9;
    if ( v9 == -1 )
    {
      sub_71E340(Source: "There was an error creating a socket.", a2: 5);
      sub_714C20(a1: 0, a2: v2, a3: 3);
      return 3;
    }
    else
    {
      argp = 1;
      if ( ioctlsocket(s: v9, cmd: -2147195266, &argp) != 0 )
      {
        sub_71E340(Source: "There was an error making a socket non-blocking.", a2: 5);
        sub_714C20(a1: 0, a2: v2, a3: 3);
        return 3;
      }
      else
      {
        sub_7189D0(a1: a1[2]);
        memset(name.sa_data, 0, sizeof(name.sa_data));
        name.sa_family = 2;
        *(_DWORD *)&name.sa_data[2] = *(_DWORD *)(*(_DWORD *)(v6 + 8) + 16);
        v11 = a1[2];
        *(_WORD *)name.sa_data = *(_WORD *)(*(_DWORD *)(v6 + 8) + 20);
        if ( connect(s: v11, &name, namelen: 16) != -1
          || (Error = WSAGetLastError()) == 10035
          || Error == 10036
          || Error == 10060 )
        {
          *a1 = 103;
          return 0;
        }
        else
        {
          sub_71E340(Source: "There was an error connecting a socket.", a2: 5);
          sub_714C20(a1: 1, a2: v2, a3: 3);
          return 3;
        }
      }
    }
  }
  else
  {
    v7 = *v2;
    strncpy(Destination: *v2, Source: "Error connecting to a peer.", Count: 0x100u);
    v7[255] = 0;
    sub_71DE20(a1: v7 + 1194);
    return 3;
  }
}