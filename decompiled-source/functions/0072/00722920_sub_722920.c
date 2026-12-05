struct hostent *__usercall sub_722920@<eax>(_DWORD *a1@<esi>)
{
  void (__cdecl *v1)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD); // eax
  struct hostent *result; // eax
  const char *v3; // edi
  unsigned int v4; // eax
  struct WSAData WSAData; // [esp+0h] [ebp-190h] BYREF

  v1 = (void (__cdecl *)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))a1[14];
  if ( v1 != nullptr )
    v1(a1: a1[1], a2: a1[4], a3: 0, a4: 0, a5: 0, a6: a1[49], a7: a1[50], a8: a1[51], a9: a1[52], a10: a1[16]);
  WSAStartup(wVersionRequested: 0x101u, lpWSAData: &WSAData);
  result = (struct hostent *)sub_722840((int)a1);
  if ( result == nullptr )
  {
    a1[48] = 1;
    a1[13] = 3;
    return result;
  }
  v3 = (const char *)a1[74];
  if ( v3 == nullptr )
  {
    v3 = (const char *)dword_A76318;
    if ( dword_A76318 == nullptr )
      v3 = (const char *)a1[6];
  }
  v4 = inet_addr(cp: v3);
  a1[7] = v4;
  if ( v4 == -1 )
  {
    result = gethostbyname(name: v3);
    if ( result == nullptr )
    {
      a1[48] = 1;
      a1[13] = 4;
      return result;
    }
    a1[7] = **(_DWORD **)result->h_addr_list;
  }
  a1[4] = 1;
  return (struct hostent *)sub_721290(result: a1, a2: 0, a3: 0, a4: 0);
}