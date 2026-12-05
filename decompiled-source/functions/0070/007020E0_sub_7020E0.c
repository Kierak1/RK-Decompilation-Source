int __cdecl sub_7020E0(SOCKET fd, _DWORD *a2, _DWORD *a3, _DWORD *a4)
{
  fd_set *v4; // esi
  fd_set *v5; // edi
  int result; // eax
  int v7; // ebx
  fd_set *exceptfds; // [esp+10h] [ebp-318h]
  struct timeval timeout; // [esp+14h] [ebp-314h] BYREF
  _DWORD v10[65]; // [esp+1Ch] [ebp-30Ch] BYREF
  _DWORD v11[65]; // [esp+120h] [ebp-208h] BYREF
  _DWORD v12[65]; // [esp+224h] [ebp-104h] BYREF

  v4 = nullptr;
  v5 = nullptr;
  exceptfds = nullptr;
  timeout.tv_sec = 0;
  timeout.tv_usec = 0;
  if ( a2 != nullptr )
  {
    v10[1] = fd;
    v10[0] = 1;
    v4 = (fd_set *)v10;
  }
  if ( a3 != nullptr )
  {
    v11[1] = fd;
    v11[0] = 1;
    v5 = (fd_set *)v11;
  }
  if ( a4 != nullptr )
  {
    v12[1] = fd;
    v12[0] = 1;
    exceptfds = (fd_set *)v12;
  }
  result = select(nfds: 64, readfds: v4, writefds: v5, exceptfds, &timeout);
  v7 = result;
  if ( result != -1 )
  {
    if ( a2 != nullptr )
      *a2 = result > 0 && _WSAFDIsSet(fd, a2: v4) != 0;
    if ( a3 != nullptr )
      *a3 = v7 > 0 && _WSAFDIsSet(fd, a2: v5) != 0;
    if ( a4 != nullptr )
    {
      if ( v7 > 0 && _WSAFDIsSet(fd, a2: exceptfds) != 0 )
      {
        *a4 = 1;
        return v7;
      }
      *a4 = 0;
    }
    return v7;
  }
  return result;
}