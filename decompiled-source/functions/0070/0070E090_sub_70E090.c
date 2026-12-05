int __usercall sub_70E090@<eax>(
        const char *a1@<eax>,
        struct in_addr **a2@<ecx>,
        ULONG a3,
        ULONG a4,
        const char *a5,
        ULONG a6,
        ULONG a7,
        ULONG a8,
        ULONG a9,
        ULONG a10,
        ULONG a11,
        ULONG a12,
        ULONG a13,
        ULONG a14)
{
  struct in_addr *v16; // ebp
  struct in_addr *v17; // eax
  DWORD TickCount; // eax
  int i; // edi
  bool v20; // zf
  struct hostent *v21; // eax
  int v22; // ecx
  int *v23; // edx
  const char *v24; // esi
  struct hostent *v25; // eax
  char *v27; // [esp+10h] [ebp-144h]
  char cp[64]; // [esp+14h] [ebp-140h] BYREF
  char name[256]; // [esp+54h] [ebp-100h] BYREF

  if ( a2 != nullptr )
  {
    v17 = (struct in_addr *)malloc(Size: 0x118u);
    *a2 = v17;
    v16 = v17;
  }
  else
  {
    v16 = (struct in_addr *)&unk_80DE40;
  }
  TickCount = GetTickCount();
  srand(Seed: TickCount);
  strcpy((char *)&v16[1], a5);
  strcpy((char *)&v16[17], a1);
  v16[48].S_un.S_addr = a4;
  v16->S_un.S_addr = a3;
  v16[69].S_un.S_addr = a14;
  v16[34].S_un.S_addr = a8;
  v16[35].S_un.S_addr = a9;
  v16[36].S_un.S_addr = a10;
  v16[37].S_un.S_addr = a11;
  v16[43].S_un.S_addr = 0;
  v16[44].S_un.S_addr = 0;
  v16[46].S_un.S_addr = 1;
  v16[38].S_un.S_addr = a12;
  v16[39].S_un.S_addr = a13;
  v16[40].S_un.S_addr = 0;
  v16[41].S_un.S_addr = 0;
  v16[55].S_un.S_addr = 0;
  v16[47].S_un.S_addr = a6;
  v16[49].S_un.S_addr = 0;
  v16[50].S_un.S_addr = a7;
  v16[67].S_un.S_addr = 0;
  v16[68].S_un.S_un_w.s_w1 = 0;
  v16[42].S_un.S_addr = 0;
  v16[45].S_un.S_addr = 0;
  for ( i = 0; i < 4; *(&v16[32].S_un.S_un_b.s_b4 + i) = rand() % 255 )
    ++i;
  v16[56].S_un.S_addr = -1;
  v16[57].S_un.S_addr = -1;
  v16[58].S_un.S_addr = -1;
  v16[59].S_un.S_addr = -1;
  v16[60].S_un.S_addr = -1;
  v16[61].S_un.S_addr = -1;
  v16[62].S_un.S_addr = -1;
  v16[63].S_un.S_addr = -1;
  v16[64].S_un.S_addr = -1;
  v16[65].S_un.S_addr = -1;
  v20 = dword_913F78 == 0;
  v16[66].S_un.S_addr = 0;
  if ( v20 )
  {
    memset(name, 0, sizeof(name));
    gethostname(name, namelen: 256);
    v21 = gethostbyname(name);
    if ( v21 != nullptr )
    {
      v22 = 0;
      dword_913F78 = 0;
      do
      {
        v23 = (int *)v21->h_addr_list[v22];
        if ( v23 == nullptr )
          break;
        dword_8F0EA0[v22++] = *v23;
      }
      while ( v22 < 5 );
      dword_913F78 = v22;
    }
  }
  if ( a6 == 0 )
    return 0;
  if ( byte_A76320 != 0 )
  {
    v24 = &byte_A76320;
    v27 = &byte_A76320;
  }
  else
  {
    sprintf(Buffer: cp, Format: "%s.master.gamespy.com", a5);
    v27 = cp;
    v24 = cp;
  }
  v16[51].S_un.S_un_w.s_w1 = 2;
  v16[51].S_un.S_un_w.s_w2 = htons(hostshort: 0x6CFCu);
  if ( v24 != nullptr )
    v16[52].S_un.S_addr = inet_addr(cp: v24);
  else
    v16[52].S_un.S_addr = 0;
  if ( v16[52].S_un.S_addr != -1 || strcmp(v24, "255.255.255.255") == 0 )
  {
LABEL_23:
    inet_ntoa(in: v16[52]);
    return 0;
  }
  v25 = gethostbyname(name: v27);
  if ( v25 != nullptr )
  {
    v16[52] = **(struct in_addr **)v25->h_addr_list;
    goto LABEL_23;
  }
  return 3;
}