struct hostent *__usercall sub_6F7610@<eax>(const char *a1@<eax>)
{
  const char *v1; // esi
  int v2; // edx
  char v3; // cl
  char *v4; // edi
  struct hostent *result; // eax
  unsigned int v6; // eax
  char cp[64]; // [esp+8h] [ebp-1D0h] BYREF
  struct WSAData WSAData; // [esp+48h] [ebp-190h] BYREF

  v1 = a1;
  v2 = &unk_A76380 - (_UNKNOWN *)a1;
  do
  {
    v3 = *a1;
    a1[v2] = *a1;
    ++a1;
  }
  while ( v3 != 0 );
  s = -1;
  WSAStartup(wVersionRequested: 0x101u, lpWSAData: &WSAData);
  if ( byte_A763C0 != 0 )
  {
    v4 = &byte_A763C0;
  }
  else
  {
    sprintf(Buffer: cp, Format: "%s.available.gamespy.com", v1);
    v4 = cp;
  }
  to.sa_family = 2;
  *(_WORD *)to.sa_data = htons(hostshort: 0x6CFCu);
  *(_DWORD *)&to.sa_data[2] = inet_addr(cp: v4);
  if ( *(_DWORD *)&to.sa_data[2] == -1 )
  {
    result = gethostbyname(name: v4);
    if ( result == nullptr )
      return result;
    *(_DWORD *)&to.sa_data[2] = **(_DWORD **)result->h_addr_list;
  }
  result = (struct hostent *)socket(af: 2, type: 2, protocol: 17);
  s = (SOCKET)result;
  if ( result != (struct hostent *)-1 )
  {
    buf = 9;
    v6 = strlen(v1);
    qmemcpy(&unk_8EFAB1, v1, v6 + 1);
    len = v6 + 6;
    sendto(s: s, buf: &buf, len: v6 + 6, flags: 0, to: &to, tolen: 16);
    result = (struct hostent *)GetTickCount();
    dword_8EFAF0 = (int)result;
    dword_8EFAF4 = 0;
  }
  return result;
}