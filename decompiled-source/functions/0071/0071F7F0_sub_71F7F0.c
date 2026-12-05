BOOL sub_71F7F0()
{
  int v1; // ecx
  int v2; // edx
  int v3; // eax
  char *v4; // eax
  int v5; // eax
  char *v6; // ecx
  int v7; // esi

  if ( fd == -1 || dword_9141A4 != 5 )
    return false;
  if ( !sub_702230(a1: fd) )
    return fd != -1;
  while ( 1 )
  {
    v1 = dword_91419C;
    v2 = dword_9141A0;
    if ( dword_91419C - dword_9141A0 >= 128 )
    {
      v4 = dword_914198;
    }
    else
    {
      v3 = 256;
      if ( dword_91419C >= 256 )
        v3 = 2 * dword_91419C;
      dword_91419C = v3;
      v4 = (char *)realloc(Block: dword_914198, Size: v3 + 1);
      dword_914198 = v4;
      if ( v4 == nullptr )
        return false;
      v1 = dword_91419C;
      v2 = dword_9141A0;
    }
    v5 = recv(s: fd, buf: &v4[v2], len: v1 - v2, flags: 0);
    if ( v5 <= 0 )
      break;
    v6 = dword_914198;
    dword_9141A0 += v5;
    dword_914198[dword_9141A0] = 0;
    v7 = sub_7207D0(Str1: v6);
    if ( v7 == dword_9141A0 )
    {
      dword_9141A0 = 0;
    }
    else
    {
      memcpy(a1: dword_914198, Src: &dword_914198[v7], Size: dword_9141A0 - v7);
      dword_9141A0 -= v7;
    }
    if ( !sub_702230(a1: fd) )
      return fd != -1;
  }
  sub_71F110();
  return false;
}