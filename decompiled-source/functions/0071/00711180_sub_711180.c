int __usercall sub_711180@<eax>(int a1@<edi>)
{
  unsigned int v1; // ecx
  char *v2; // eax
  char *v3; // edx
  char v4; // cl
  struct hostent *v5; // eax
  SOCKET v7; // eax
  struct sockaddr name; // [esp+4h] [ebp-90h] BYREF
  char cp[128]; // [esp+14h] [ebp-80h] BYREF

  v1 = sub_710AD0(a1: (char *)(a1 + 12), a2: 0x14u);
  v2 = (char *)dword_913F84;
  if ( dword_913F84 != 0 )
  {
    v3 = &cp[-dword_913F84];
    do
    {
      v4 = *v2;
      v2[(_DWORD)v3] = *v2;
      ++v2;
    }
    while ( v4 != 0 );
  }
  else
  {
    sprintf(Buffer: cp, Format: "%s.ms%d.gamespy.com", (const char *)(a1 + 12), v1);
  }
  name.sa_family = 2;
  *(_WORD *)name.sa_data = htons(hostshort: 0x70EEu);
  *(_DWORD *)&name.sa_data[2] = inet_addr(cp);
  if ( *(_DWORD *)&name.sa_data[2] == -1 )
  {
    v5 = gethostbyname(name: cp);
    if ( v5 == nullptr )
      return 2;
    *(_DWORD *)&name.sa_data[2] = **(_DWORD **)v5->h_addr_list;
  }
  if ( *(_DWORD *)(a1 + 1196) == -1 )
  {
    v7 = socket(af: 2, type: 1, protocol: 6);
    *(_DWORD *)(a1 + 1196) = v7;
    if ( v7 == -1 )
      return 1;
  }
  if ( connect(s: *(_DWORD *)(a1 + 1196), &name, namelen: 16) == 0 )
    return 0;
  closesocket(s: *(_DWORD *)(a1 + 1196));
  *(_DWORD *)(a1 + 1196) = -1;
  return 3;
}