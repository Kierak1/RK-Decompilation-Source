int __usercall sub_712620@<eax>(int a1@<esi>)
{
  SOCKET v1; // edi
  int *v2; // eax
  int v3; // edx
  int v4; // ecx
  int v5; // edi
  int v6; // ebx
  int v7; // eax
  _DWORD *v8; // eax
  int *v9; // ebx
  int v11; // [esp-8h] [ebp-608h]
  int v12; // [esp-4h] [ebp-604h]
  _DWORD *v13; // [esp+Ch] [ebp-5F4h] BYREF
  int fromlen; // [esp+10h] [ebp-5F0h] BYREF
  struct sockaddr from; // [esp+14h] [ebp-5ECh] BYREF
  char buf[1500]; // [esp+24h] [ebp-5DCh] BYREF

  v1 = *(_DWORD *)(a1 + 1196);
  fromlen = 16;
  if ( sub_702230(a1: v1) )
  {
    do
    {
      if ( recvfrom(s: *(_DWORD *)(a1 + 1196), buf, len: 1499, flags: 0, &from, &fromlen) != -1 )
      {
        v2 = *(int **)(a1 + 4);
        v3 = *v2;
        v4 = 0;
        if ( *v2 <= 0 )
          goto LABEL_10;
        v5 = v2[2];
        v6 = v2[5];
        while ( 1 )
        {
          v7 = *(_DWORD *)(v4 * v5 + v6);
          if ( *(_DWORD *)v7 == *(_DWORD *)&from.sa_data[2] && *(_WORD *)(v7 + 4) == *(_WORD *)from.sa_data )
            break;
          if ( ++v4 >= v3 )
            goto LABEL_10;
        }
        if ( v4 == -1 )
        {
LABEL_10:
          v8 = sub_710B50(a1: *(int *)&from.sa_data[2], a2: *(__int16 *)from.sa_data);
          if ( v8 == (_DWORD *)dword_913F80 )
            return 5;
          *((_BYTE *)v8 + 21) = 17;
          v9 = *(int **)(a1 + 4);
          v13 = v8;
          if ( v9 != nullptr )
            sub_700F00(a1: (int)v9, a2: &v13, a3: *v9);
          (*(void (__cdecl **)(int, _DWORD, _DWORD *, _DWORD))(a1 + 1152))(
            a1,
            a2: 0,
            a3: v13,
            a4: *(_DWORD *)(a1 + 1164));
        }
      }
    }
    while ( sub_702230(a1: *(_DWORD *)(a1 + 1196)) );
  }
  if ( GetTickCount() - *(_DWORD *)(a1 + 1200) > 0x7D0 )
  {
    closesocket(s: *(_DWORD *)(a1 + 1196));
    v12 = *(_DWORD *)(a1 + 1164);
    v11 = dword_913F80;
    *(_DWORD *)(a1 + 1196) = -1;
    *(_DWORD *)a1 = 1;
    (*(void (__cdecl **)(int, int, int, int))(a1 + 1152))(a1, a2: 3, a3: v11, a4: v12);
  }
  return 0;
}