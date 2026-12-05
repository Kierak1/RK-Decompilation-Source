// attributes: thunk
int __stdcall getsockopt(SOCKET s, int level, int optname, char *optval, int *optlen)
{
  return __imp_getsockopt(s, level, optname, optval, optlen);
}