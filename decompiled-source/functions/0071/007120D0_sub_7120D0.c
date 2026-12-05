int __usercall sub_7120D0@<eax>(int a1@<eax>, char *a2@<ecx>, int a3)
{
  char *v4; // esi
  int v5; // edi
  int v6; // eax
  char v7; // cl
  int v8; // edi
  char *v9; // esi
  int v10; // ebx
  u_long v11; // eax
  int v12; // edi
  char *v13; // esi
  int v14; // ecx
  int v15; // ebp
  char v16; // [esp+Bh] [ebp-11h]
  int v17; // [esp+Ch] [ebp-10h]
  __int16 v18; // [esp+10h] [ebp-Ch]
  char *v19; // [esp+14h] [ebp-8h]
  int v20; // [esp+18h] [ebp-4h]

  if ( a1 < 2 )
    return 4;
  v16 = *a2;
  v4 = a2 + 2;
  v5 = a1 - 2;
  v17 = 0;
  v20 = (unsigned __int8)a2[1];
  if ( a2[1] != 0 )
  {
    while ( 1 )
    {
      v6 = 0;
      v19 = v4;
      if ( v5 <= 0 )
        return 4;
      while ( 1 )
      {
        v7 = v4[v6++];
        if ( v7 == 0 )
          break;
        if ( v6 >= v5 )
          return 4;
      }
      if ( v6 == -1 )
        return 4;
      v8 = v5 - v6;
      v9 = &v4[v6];
      if ( v8 < 11 )
        return 4;
      v10 = *(_DWORD *)v9;
      v18 = *((_WORD *)v9 + 2);
      v11 = ntohl(netlong: *(_DWORD *)(v9 + 6));
      v12 = v8 - 10;
      v13 = v9 + 10;
      v14 = 0;
      if ( v12 <= 0 )
        return 4;
      while ( v13[v14] != 0 )
      {
        if ( ++v14 >= v12 )
          return 4;
      }
      v15 = v14 + 1;
      if ( v14 == -2 )
        return 4;
      (*(void (__cdecl **)(int, char *, int, __int16, u_long, char *, _DWORD))(a3 + 1160))(
        a1: a3,
        a2: v19,
        a3: v10,
        a4: v18,
        a5: v11,
        a6: v13,
        a7: *(_DWORD *)(a3 + 1164));
      v4 = &v13[v15];
      v5 = v12 - v15;
      if ( ++v17 >= v20 )
        goto LABEL_16;
    }
  }
  else
  {
LABEL_16:
    if ( v16 != 0 )
      (*(void (__cdecl **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(a3 + 1160))(
        a1: a3,
        a2: 0,
        a3: 0,
        a4: 0,
        a5: 0,
        a6: 0,
        a7: *(_DWORD *)(a3 + 1164));
    return 0;
  }
}