SOCKET __usercall sub_70E550@<eax>(SOCKET *a1@<esi>)
{
  SOCKET result; // eax
  int v2; // eax
  int fromlen; // [esp+0h] [ebp-14h] BYREF
  struct sockaddr from; // [esp+4h] [ebp-10h] BYREF

  result = a1[49];
  fromlen = 16;
  if ( result != 0 )
  {
    for ( result = sub_702230(a1: *a1); result != 0; result = sub_702230(a1: *a1) )
    {
      v2 = recvfrom(s: *a1, buf: byte_8F0EB8, len: 255, flags: 0, &from, &fromlen);
      if ( v2 != -1 )
      {
        byte_8F0EB8[v2] = 0;
        sub_70F290(a1: byte_8F0EB8, a2: a1, a3: v2, to: &from);
      }
    }
  }
  return result;
}