BOOL __usercall sub_702230@<eax>(SOCKET a1@<edi>)
{
  int v1; // eax
  int v2; // esi
  BOOL result; // eax
  struct timeval timeout; // [esp+4h] [ebp-10Ch] BYREF
  fd_set readfds; // [esp+Ch] [ebp-104h] BYREF

  timeout.tv_sec = 0;
  timeout.tv_usec = 0;
  readfds.fd_array[0] = a1;
  readfds.fd_count = 1;
  v1 = select(nfds: 64, &readfds, writefds: nullptr, exceptfds: nullptr, &timeout);
  v2 = v1;
  if ( v1 == -1 )
    return false;
  result = v1 > 0 && _WSAFDIsSet(fd: a1, a2: &readfds) != 0;
  if ( v2 != 1 )
    return false;
  return result;
}