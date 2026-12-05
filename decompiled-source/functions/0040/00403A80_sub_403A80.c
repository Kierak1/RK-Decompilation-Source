char *__usercall sub_403A80@<eax>(u_long *a1@<eax>, char *a2, _BYTE *a3)
{
  _BYTE *v3; // ebp
  u_long v5; // ebx
  u_long v6; // eax
  unsigned int v8; // edi
  unsigned int v9; // eax
  unsigned int v10; // edi
  char *v11; // eax
  int v12; // edx
  char v13; // cl
  u_long *v14; // [esp+10h] [ebp-Ch] BYREF
  u_long netlong[2]; // [esp+14h] [ebp-8h] BYREF

  v3 = a3;
  v5 = *a1;
  memset(netlong, 32, sizeof(netlong));
  v14 = netlong;
  sub_403900(result: &v14, &a2, a3: 2);
  v6 = ntohl(netlong: netlong[0]);
  *a1 = v6;
  if ( v6 > v5 )
    return off_80A850[0];
  if ( v6 != 0 )
  {
    *v3++ = netlong[1];
    a3 = v3;
  }
  if ( *a1 >= 2 )
  {
    *v3 = BYTE1(netlong[1]);
    a3 = v3 + 1;
  }
  v8 = *a1;
  if ( v8 <= 2 )
    v9 = 0;
  else
    v9 = v8 - 2;
  v10 = v9 % 3;
  sub_403900(result: &a3, &a2, a3: v9 / 3);
  if ( v10 != 0 )
  {
    v11 = a2;
    memset(netlong, 32, sizeof(netlong));
    v12 = (char *)netlong - a2;
    do
    {
      v13 = *v11;
      v11[v12] = *v11;
      ++v11;
    }
    while ( v13 != 0 );
    v14 = netlong;
    sub_403900(result: &a3, a2: &v14, a3: 1);
  }
  return nullptr;
}