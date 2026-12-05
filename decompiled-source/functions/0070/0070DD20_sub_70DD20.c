int sub_70DD20()
{
  int result; // eax
  _DWORD *TickCount; // edi
  int fromlen; // [esp+Ch] [ebp-54h] BYREF
  _WORD v3[4]; // [esp+10h] [ebp-50h] BYREF
  struct sockaddr from; // [esp+18h] [ebp-48h] BYREF
  int v5[6]; // [esp+28h] [ebp-38h] BYREF
  char buf[32]; // [esp+40h] [ebp-20h] BYREF

  while ( dword_913F74 != 0 )
  {
    if ( !sub_702230(a1: dword_80DE38) )
      break;
    fromlen = 16;
    result = recvfrom(s: dword_80DE38, buf, len: 32, flags: 0, &from, &fromlen);
    if ( result == -1 )
    {
      result = WSAGetLastError();
      if ( result != 10040 )
        return result;
    }
    else if ( result < 32 )
    {
      return result;
    }
    TickCount = (_DWORD *)GetTickCount();
    if ( sub_70D520(a1: buf, a2: (int)v3, a3: v5) != 0 )
    {
      switch ( v3[1] )
      {
        case 1:
          sub_70DAA0(result: v3, a2: (int)&from);
          break;
        case 2:
          sub_70DBC0(to: &from, a2: TickCount, a3: (int)v3, a4: v5);
          break;
        case 3:
          sub_70DCB0(result: (int)v3, a2: (int)&from, a3: (int)TickCount, a4: (int)v5);
          break;
        default:
          break;
      }
    }
  }
  result = GetTickCount();
  dword_8F0E98 = result;
  return result;
}