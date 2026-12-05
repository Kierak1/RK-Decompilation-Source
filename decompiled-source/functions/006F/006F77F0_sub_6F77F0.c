int sub_6F77F0()
{
  int v0; // eax
  int result; // eax
  int fromlen; // [esp+4h] [ebp-58h] BYREF
  int v3; // [esp+8h] [ebp-54h] BYREF
  struct sockaddr from; // [esp+Ch] [ebp-50h] BYREF
  char buf[64]; // [esp+1Ch] [ebp-40h] BYREF

  fromlen = 16;
  if ( s == -1 )
    goto LABEL_10;
  if ( sub_702230() == 0
    || (v0 = recvfrom(s: s, buf, len: 64, flags: 0, &from, &fromlen),
        sub_6F7780(a1: (int)buf, a2: v0, a3: (int)&from, a4: &v3) != 0) )
  {
    if ( GetTickCount() > dword_8EFAF0 + 2000 )
    {
      if ( dword_8EFAF4 == 1 )
      {
        closesocket(s: s);
LABEL_10:
        dword_A76364 = 1;
        return 1;
      }
      sub_6F75E0();
      ++dword_8EFAF4;
    }
    return 0;
  }
  closesocket(s: s);
  if ( (v3 & 1) != 0 )
  {
    dword_A76364 = 2;
    return 2;
  }
  else
  {
    result = v3 & 2 | 1;
    dword_A76364 = result;
  }
  return result;
}