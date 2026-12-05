struct hostent *sub_707020()
{
  struct hostent *result; // eax
  struct hostent *v1; // ebp
  char **h_addr_list; // eax
  int i; // esi
  u_long *v4; // edi
  u_long v5; // eax
  char *v6; // ecx
  u_long v7; // [esp+4h] [ebp-4h]

  result = sub_7022A0();
  v1 = result;
  if ( result != nullptr )
  {
    h_addr_list = result->h_addr_list;
    if ( *h_addr_list != nullptr )
    {
      for ( i = 0; ; ++i )
      {
        v4 = (u_long *)h_addr_list[i];
        v7 = ntohl(netlong: *v4);
        v5 = HIBYTE(v7);
        if ( HIBYTE(v7) == 10 )
          break;
        if ( v5 == 172 )
        {
          if ( BYTE2(v7) >= 0x10u && BYTE2(v7) <= 0x1Fu )
            return (struct hostent *)*v4;
        }
        else if ( v5 == 192 && BYTE2(v7) == 168 )
        {
          return (struct hostent *)*v4;
        }
        h_addr_list = v1->h_addr_list;
        v6 = h_addr_list[i + 1];
        if ( v6 == nullptr )
          return nullptr;
      }
      return (struct hostent *)*v4;
    }
    else
    {
      return nullptr;
    }
  }
  return result;
}