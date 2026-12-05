int __cdecl sub_718B10(u_long argp)
{
  char **v1; // ebp
  char *v2; // ebx
  SOCKET v3; // edi
  SOCKET v4; // edi
  _DWORD *v5; // eax
  _DWORD *v6; // esi
  int *v7; // edi
  int *v8; // esi
  int v9; // eax

  v1 = (char **)argp;
  v2 = *(char **)argp;
  v3 = *(_DWORD *)(*(_DWORD *)argp + 544);
  if ( v3 != -1 && sub_702230(a1: v3) )
  {
    v4 = accept(s: *((_DWORD *)v2 + 136), addr: nullptr, addrlen: nullptr);
    if ( v4 != -1 )
    {
      v5 = (_DWORD *)sub_718C20(a1: -1, a2: 0);
      v6 = v5;
      if ( v5 != nullptr )
      {
        *v5 = 104;
        v5[2] = v4;
        argp = 1;
        ioctlsocket(s: v4, cmd: -2147195266, &argp);
        sub_7189D0(a1: v6[2]);
      }
      else
      {
        closesocket(s: v4);
      }
    }
  }
  v7 = *((int **)v2 + 276);
  if ( v7 != nullptr )
  {
    do
    {
      v8 = (int *)v7[15];
      if ( *v7 == 105
        || (v7[1] == 0 ? (v9 = sub_718330(a1: (int)v7, a2: v1)) : (v9 = sub_7180C0(a1: (int)v7, argp: (u_long)v1)),
            v9 == 0 && *v7 == 105) )
      {
        v9 = sub_7185B0(a1: v1, a2: (int)v7);
      }
      if ( *v7 == 106 || v9 != 0 || time(Time: nullptr) > v7[4] )
        sub_718920(a1: v7, a2: (int *)v1);
      v7 = v8;
    }
    while ( v8 != nullptr );
  }
  return 0;
}