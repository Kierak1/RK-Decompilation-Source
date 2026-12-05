int __usercall sub_7102B0@<eax>(_DWORD *a1@<esi>)
{
  SOCKET v1; // edi
  int result; // eax
  int v3; // edi
  int fromlen; // [esp+4h] [ebp-814h] BYREF
  struct sockaddr from; // [esp+8h] [ebp-810h] BYREF
  char buf[2048]; // [esp+18h] [ebp-800h] BYREF

  v1 = a1[8];
  fromlen = 16;
  for ( result = sub_702230(a1: v1); result != 0; result = sub_702230(a1: a1[8]) )
  {
    result = recvfrom(s: a1[8], buf, len: 2047, flags: 0, &from, &fromlen);
    if ( result == -1 )
      break;
    v3 = a1[2];
    buf[result] = 0;
    if ( v3 != 0 )
    {
      while ( (*(_DWORD *)v3 != *(_DWORD *)&from.sa_data[2] || *(_WORD *)(v3 + 4) != *(_WORD *)from.sa_data)
           && (*(_DWORD *)v3 != a1[9]
            || (*(_BYTE *)(v3 + 21) & 2) == 0
            || *(_DWORD *)(v3 + 8) != *(_DWORD *)&from.sa_data[2]
            || *(_WORD *)(v3 + 12) != *(_WORD *)from.sa_data) )
      {
        v3 = *(_DWORD *)(v3 + 32);
        if ( v3 == 0 )
          goto LABEL_15;
      }
      if ( *a1 == 1 )
        sub_710120(result: buf, a2: (int)a1, a3: v3, a4: result);
      else
        sub_710240(a1: buf, a2: v3, a3: (int)a1);
    }
LABEL_15:
    ;
  }
  return result;
}