char *__thiscall sub_6BE780(int this, int a2)
{
  int v3; // eax
  int Error; // eax
  int v6; // eax

  v3 = connect(s: *(_DWORD *)(this + 32), name: (const struct sockaddr *)(a2 + 8), namelen: 16);
  if ( (*(_BYTE *)(this + 12) & 0x10) != 0 )
  {
    if ( v3 == -1 )
    {
      Error = WSAGetLastError();
      if ( Error != 10035 )
        return sub_6BA460(a1: Error, a2: 0);
    }
  }
  else if ( v3 == -1 )
  {
    v6 = WSAGetLastError();
    return sub_6BA460(a1: v6, a2: 0);
  }
  return nullptr;
}