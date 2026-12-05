void __usercall sub_70F290(char *a1@<eax>, SOCKET *a2, int a3, struct sockaddr *to)
{
  SOCKET *v4; // ebx
  char v5; // cl
  void (__cdecl *v6)(char *, int, struct sockaddr *); // ebx
  int v7; // edx
  int v8; // esi
  unsigned __int8 *v9; // edi
  int v10; // edi
  _WORD *v11; // esi
  int v12; // edi
  int v13; // edi
  char *v14; // [esp+Ch] [ebp-80Ch]
  char buf; // [esp+10h] [ebp-808h] BYREF
  int v16; // [esp+11h] [ebp-807h]
  int v17[510]; // [esp+15h] [ebp-803h] BYREF
  int len; // [esp+810h] [ebp-8h]
  int v19; // [esp+824h] [ebp+Ch]

  v4 = a2;
  len = 0;
  if ( a2 == nullptr )
  {
    a2 = (SOCKET *)off_80DF58;
    v4 = (SOCKET *)off_80DF58;
  }
  v5 = *a1;
  if ( *a1 == 59 )
  {
    v6 = (void (__cdecl *)(char *, int, struct sockaddr *))v4[55];
    if ( v6 != nullptr )
      v6(a1, a2: a3, a3: to);
  }
  else if ( v5 == 92 )
  {
    sub_70F130(a1: (int)v4, a2: (int)&buf);
    sendto(s: *v4, &buf, len, flags: 0, to, tolen: 16);
  }
  else if ( a3 >= 7 && v5 == -2 && a1[1] == -3 )
  {
    if ( (int)v4[46] > 0 )
      v4[46] = 0;
    v7 = *(_DWORD *)(a1 + 3);
    buf = a1[2];
    v8 = a3 - 7;
    v16 = v7;
    v9 = (unsigned __int8 *)(a1 + 7);
    v14 = a1 + 7;
    v19 = a3 - 7;
    len = 5;
    switch ( buf )
    {
      case 0:
        sub_70EE00(a1: v9, a2: v8, a3: (int)v4, a4: (int)&buf);
        goto LABEL_34;
      case 1:
        if ( v8 >= 13 && v4[42] != 0 )
          sub_70EAA0(a1: (const char *)&v9[v8 - 13], a2: (int)v4);
        sub_70EA10(result: (unsigned int)v14, a2: v8, a3: (int)&buf, a4: (int)v4);
        v4 = a2;
        goto LABEL_34;
      case 2:
        if ( v8 > 32 )
        {
          v19 = 32;
          v8 = 32;
        }
        buf = 5;
        qmemcpy(v17, v9, v8);
        len += v19;
        goto LABEL_34;
      case 4:
        if ( v4[46] == -1 )
          return;
        v10 = 0;
        while ( a1[v10 + 3] == *((_BYTE *)v4 + v10 + 132) )
        {
          if ( ++v10 >= 4 )
          {
            if ( v8 >= 2 )
            {
              v4[46] = -1;
              v11 = sub_712990(a1: a1 + 8);
              ((void (__cdecl *)(_DWORD, _WORD *, SOCKET))v4[39])(a1: *v14, a2: v11, a3: v4[69]);
              free(Block: v11);
            }
            return;
          }
        }
        return;
      case 6:
        v12 = 0;
        break;
      default:
        return;
    }
    while ( a1[v12 + 3] == *((_BYTE *)v4 + v12 + 132) )
    {
      if ( ++v12 >= 4 )
      {
        if ( v8 >= 4 )
        {
          v13 = *(_DWORD *)v14;
          buf = 7;
          v17[0] = v13;
          len = 9;
          if ( sub_70F250(a1: v13, a2: (int)v4) == 0 )
            sub_70F170(a1: v8 - 4, a2: (int)(v14 + 4), a3: v4);
LABEL_34:
          sendto(s: *v4, &buf, len, flags: 0, to, tolen: 16);
        }
        return;
      }
    }
  }
}