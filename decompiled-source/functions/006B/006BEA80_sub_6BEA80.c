char *__thiscall sub_6BEA80(SOCKET *this, u_long *argp)
{
  int Error; // eax

  if ( ioctlsocket(s: *(this + 8), cmd: 1074030207, argp) != -1 )
    return nullptr;
  Error = WSAGetLastError();
  return sub_6BA460(a1: Error, a2: 0);
}