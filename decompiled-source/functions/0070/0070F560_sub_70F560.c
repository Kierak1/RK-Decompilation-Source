DWORD __cdecl sub_70F560(int a1, int a2)
{
  int v2; // ecx
  int v3; // edi
  int v4; // ebp
  struct in_addr *v5; // ebx
  signed int v6; // eax
  char *v7; // eax
  signed int v8; // edx
  unsigned int v9; // eax
  signed int v10; // edx
  int v11; // eax
  unsigned int v12; // edx
  const char *v13; // esi
  signed int v14; // edx
  unsigned int v15; // edx
  signed int v16; // edx
  unsigned int v17; // edx
  signed int v18; // edx
  unsigned int v19; // edx
  int v20; // edx
  signed int v21; // eax
  unsigned int v22; // eax
  signed int v23; // edx
  DWORD result; // eax
  char v25[20]; // [esp+10h] [ebp-82Ch] BYREF
  char Buffer[20]; // [esp+24h] [ebp-818h] BYREF
  char buf; // [esp+38h] [ebp-804h] BYREF
  int v28; // [esp+39h] [ebp-803h]
  int len; // [esp+838h] [ebp-4h]

  v2 = *(_DWORD *)(a1 + 132);
  v3 = 5;
  v4 = 0;
  buf = 3;
  v28 = v2;
  len = 5;
  if ( dword_913F78 > 0 )
  {
    v5 = (struct in_addr *)dword_8F0EA0;
    do
    {
      sprintf(Buffer, Format: "localip%d", v4);
      v6 = strlen(Buffer) + 1;
      if ( v6 > 2048 - len )
        v6 = 2048 - len;
      if ( v6 != 0 )
      {
        qmemcpy(&buf + len, Buffer, v6);
        len += v6;
        Buffer[len + 19] = 0;
      }
      v7 = inet_ntoa(in: *v5);
      v8 = strlen(v7) + 1;
      v3 = len;
      if ( v8 > 2048 - len )
        v8 = 2048 - len;
      if ( v8 != 0 )
      {
        qmemcpy(&buf + len, v7, v8);
        len += v8;
        Buffer[len + 19] = 0;
        v3 = len;
      }
      ++v4;
      ++v5;
    }
    while ( v4 < dword_913F78 );
  }
  v9 = 10;
  if ( 2048 - v3 >= 10 || (v9 = 2048 - v3, 2048 != v3) )
  {
    qmemcpy(&buf + v3, "localport", v9);
    len += v9;
    Buffer[len + 19] = 0;
  }
  sprintf(Buffer: v25, Format: "%d", *(_DWORD *)(a1 + 192));
  v10 = strlen(v25) + 1;
  v11 = len;
  if ( v10 > 2048 - len )
    v10 = 2048 - len;
  if ( v10 != 0 )
  {
    qmemcpy(&buf + len, v25, v10);
    len += v10;
    Buffer[len + 19] = 0;
    v11 = len;
  }
  v12 = 7;
  if ( 2048 - v11 >= 7 || (v12 = 2048 - v11, 2048 != v11) )
  {
    qmemcpy(&buf + v11, "natneg", v12);
    len += v12;
    Buffer[len + 19] = 0;
    v11 = len;
  }
  v13 = "1";
  if ( *(_DWORD *)(a1 + 200) == 0 )
    v13 = "0";
  v14 = strlen(v13) + 1;
  if ( v14 > 2048 - v11 )
    v14 = 2048 - v11;
  if ( v14 != 0 )
  {
    qmemcpy(&buf + v11, v13, v14);
    len += v14;
    Buffer[len + 19] = 0;
    v11 = len;
  }
  if ( a2 != 0 )
  {
    v15 = 13;
    if ( 2048 - v11 >= 13 || (v15 = 2048 - v11, 2048 != v11) )
    {
      qmemcpy(&buf + v11, "statechanged", v15);
      len += v15;
      Buffer[len + 19] = 0;
    }
    sprintf(Buffer: v25, Format: "%d", a2);
    v16 = strlen(v25) + 1;
    v11 = len;
    if ( v16 > 2048 - len )
      v16 = 2048 - len;
    if ( v16 != 0 )
    {
      qmemcpy(&buf + len, v25, v16);
      len += v16;
      Buffer[len + 19] = 0;
      v11 = len;
    }
  }
  v17 = 9;
  if ( 2048 - v11 >= 9 || (v17 = 2048 - v11, 2048 != v11) )
  {
    qmemcpy(&buf + v11, "gamename", v17);
    len += v17;
    Buffer[len + 19] = 0;
    v11 = len;
  }
  v18 = strlen((const char *)(a1 + 4)) + 1;
  if ( v18 > 2048 - v11 )
    v18 = 2048 - v11;
  if ( v18 != 0 )
  {
    qmemcpy(&buf + v11, (const void *)(a1 + 4), v18);
    len += v18;
    Buffer[len + 19] = 0;
    v11 = len;
  }
  if ( *(_DWORD *)(a1 + 168) != 0 )
  {
    v19 = 9;
    if ( 2048 - v11 >= 9 || (v19 = 2048 - v11, 2048 != v11) )
    {
      qmemcpy(&buf + v11, "publicip", v19);
      len += v19;
      Buffer[len + 19] = 0;
    }
    sprintf(Buffer: v25, Format: "%d", *(_DWORD *)(a1 + 268));
    v20 = len;
    v21 = strlen(v25) + 1;
    if ( v21 > 2048 - len )
      v21 = 2048 - len;
    if ( v21 != 0 )
    {
      qmemcpy(&buf + len, v25, v21);
      len += v21;
      Buffer[len + 19] = 0;
      v20 = len;
    }
    v22 = 11;
    if ( 2048 - v20 >= 11 || (v22 = 2048 - v20, 2048 != v20) )
    {
      qmemcpy(&buf + v20, "publicport", v22);
      len += v22;
      Buffer[len + 19] = 0;
    }
    sprintf(Buffer: v25, Format: "%d", *(unsigned __int16 *)(a1 + 272));
    v23 = strlen(v25) + 1;
    v11 = len;
    if ( v23 > 2048 - len )
      v23 = 2048 - len;
    if ( v23 != 0 )
    {
      qmemcpy(&buf + len, v25, v23);
      len += v23;
      Buffer[len + 19] = 0;
      v11 = len;
    }
  }
  if ( a2 == 2 )
  {
    if ( 2048 - v11 >= 1 )
    {
      *(&buf + v11) = 0;
      v11 = ++len;
    }
  }
  else
  {
    sub_70EB10(a1, a2: (int)&buf, a3: 0, a4: 255, a5: nullptr);
    sub_70EB10(a1, a2: (int)&buf, a3: 1, a4: 255, a5: nullptr);
    sub_70EB10(a1, a2: (int)&buf, a3: 2, a4: 255, a5: nullptr);
    v11 = len;
  }
  sendto(s: *(_DWORD *)a1, &buf, len: v11, flags: 0, to: (const struct sockaddr *)(a1 + 204), tolen: 16);
  result = GetTickCount();
  *(_DWORD *)(a1 + 172) = result;
  *(_DWORD *)(a1 + 176) = result;
  if ( a2 != 0 )
    *(_DWORD *)(a1 + 180) = 0;
  return result;
}