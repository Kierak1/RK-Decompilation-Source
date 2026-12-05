int __cdecl sub_7148F0(char **a1, SOCKET s, int a3, int *a4, int *a5)
{
  int v5; // ebx
  void *v6; // ebp
  int v7; // esi
  int v8; // eax
  int v9; // edi
  int Error; // eax
  char *v11; // esi
  char *v13; // esi
  int v14; // [esp+10h] [ebp-8h]
  int v15; // [esp+14h] [ebp-4h]

  v5 = *(_DWORD *)(a3 + 4);
  v6 = *(void **)a3;
  v7 = *(_DWORD *)(a3 + 8);
  v14 = 0;
  v15 = 0;
  while ( 1 )
  {
    if ( v7 + 0x4000 > v5 )
    {
      v5 = v7 + 0x4000;
      v6 = realloc(Block: v6, Size: v7 + 16385);
      if ( v6 == nullptr )
        break;
    }
    v8 = recv(s, buf: (char *)v6 + v7, len: v5 - v7, flags: 0);
    v9 = v8;
    if ( v8 == -1 )
    {
      Error = WSAGetLastError();
      if ( Error != 10035 && Error != 10036 && Error != 10060 )
      {
        v11 = *a1;
        strncpy(Destination: *a1, Source: "There was an error reading from a socket.", Count: 0x100u);
        v11[255] = 0;
        sub_71DE20(a1: v11 + 1194);
        return 3;
      }
    }
    else if ( v8 != 0 )
    {
      v7 += v8;
      v14 += v8;
    }
    else
    {
      v15 = 1;
    }
    *((_BYTE *)v6 + v7) = 0;
    if ( v9 == -1 || v15 != 0 || v14 >= 0x20000 )
    {
      *(_DWORD *)a3 = v6;
      *(_DWORD *)(a3 + 8) = v7;
      *(_DWORD *)(a3 + 4) = v5;
      *a4 = v14;
      *a5 = v15;
      return 0;
    }
  }
  v13 = *a1;
  strncpy(Destination: *a1, Source: "Out of memory.", Count: 0x100u);
  v13[255] = 0;
  sub_71DE20(a1: v13 + 1194);
  return 1;
}