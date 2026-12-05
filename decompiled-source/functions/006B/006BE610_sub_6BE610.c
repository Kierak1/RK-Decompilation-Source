char *__thiscall sub_6BE610(SOCKET *this, int a2, int a3)
{
  int Error; // eax

  if ( a3 < 0 )
  {
    if ( a3 == -1 )
    {
LABEL_6:
      Error = WSAGetLastError();
      return sub_6BA460(a1: Error, a2: 0);
    }
  }
  else
  {
    while ( bind(s: *(this + 8), name: (const struct sockaddr *)(a2 + 8), namelen: 16) == -1 )
    {
      Sleep(dwMilliseconds: 0x64u);
      a3 -= 100;
      if ( a3 < 0 )
        goto LABEL_6;
    }
  }
  return nullptr;
}