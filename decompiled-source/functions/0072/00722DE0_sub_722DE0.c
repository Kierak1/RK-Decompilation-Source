_DWORD *__usercall sub_722DE0@<eax>(_DWORD *a1@<esi>)
{
  SOCKET v1; // edi
  _DWORD *result; // eax
  struct timeval timeout; // [esp+4h] [ebp-10Ch] BYREF
  fd_set readfds; // [esp+Ch] [ebp-104h] BYREF

  v1 = a1[17];
  timeout.tv_sec = 0;
  timeout.tv_usec = 0;
  readfds.fd_array[0] = v1;
  readfds.fd_count = 1;
  result = (_DWORD *)select(nfds: 64, &readfds, writefds: nullptr, exceptfds: nullptr, &timeout);
  if ( result == (_DWORD *)-1 )
  {
    a1[48] = 1;
    a1[13] = 5;
    result = (_DWORD *)WSAGetLastError();
    a1[18] = result;
  }
  else if ( (int)result > 0 )
  {
    result = (_DWORD *)_WSAFDIsSet(fd: v1, a2: &readfds);
    if ( result != nullptr )
    {
      a1[4] = 5;
      return sub_721290(result: a1, a2: 0, a3: 0, a4: 0);
    }
  }
  return result;
}