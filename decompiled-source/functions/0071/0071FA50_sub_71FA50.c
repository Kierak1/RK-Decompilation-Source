int sub_71FA50()
{
  int v0; // esi
  int Error; // eax
  int v3; // ecx
  char *i; // eax
  char v5; // bl
  char v6; // dl
  const char *v7; // eax
  char buf[128]; // [esp+4h] [ebp-80h] BYREF

  v0 = recv(s: fd, buf, len: 128, flags: 0);
  if ( v0 != -1 || (Error = WSAGetLastError()) == 10035 || Error == 10060 || Error == 10036 )
  {
    v3 = 0;
    buf[v0] = 0;
    off_80E538 = &byte_80E4EC;
    for ( i = &byte_80E4EC; v3 < v0; ++v3 )
    {
      v5 = *i ^ buf[v3];
      v6 = *++i;
      buf[v3] = v5;
      if ( v6 == 0 )
        i = &byte_80E4EC;
    }
    byte_80E5CC = 115;
    v7 = (const char *)sub_71FF30(Str: buf, a2: (int)&byte_80E5CC);
    if ( v7 != nullptr )
    {
      dword_91418C = j__atol(String: v7);
      return 0;
    }
    else
    {
      closesocket(s: fd);
      return 5;
    }
  }
  else
  {
    closesocket(s: fd);
    return 3;
  }
}