int __usercall sub_7123B0@<eax>(int a1@<esi>)
{
  int v1; // ebx
  u_short v2; // ax
  int v3; // edi
  int v4; // ecx
  int v5; // eax
  int result; // eax
  int v7; // eax
  size_t v8; // eax
  size_t v9; // ecx
  char *v10; // eax

  v1 = 0;
  if ( *(int *)(a1 + 120) < 3 )
    return v1;
  while ( 2 )
  {
    v2 = ntohs(netshort: **(_WORD **)(a1 + 116));
    if ( v2 > 0x1000u )
    {
      v1 = 4;
LABEL_24:
      sub_7110D0(a1);
      return v1;
    }
    v3 = v2;
    if ( *(_DWORD *)(a1 + 120) < (int)v2 )
      return 0;
    v4 = *(_DWORD *)(a1 + 116);
    switch ( *(_BYTE *)(v4 + 2) )
    {
      case 1:
        v5 = sub_711FE0(a1, a2: (unsigned __int8 *)(v4 + 3), a3: v2 - 3);
        goto LABEL_16;
      case 2:
        v5 = sub_7122E0(a1, a2: v4 + 3, a3: v2 - 3);
        goto LABEL_16;
      case 3:
        if ( send(s: *(_DWORD *)(a1 + 1196), buf: (const char *)v4, len: v2, flags: 0) > 0 )
          goto LABEL_17;
        return 3;
      case 4:
        if ( v2 - 3 >= 6 )
        {
          v7 = sub_710C60(a1, a2: *(_DWORD *)(v4 + 3), a3: *(_WORD *)(v4 + 7));
          if ( v7 != -1 )
            sub_710CA0(a1: v7, a2: a1);
          v1 = 0;
        }
        else
        {
          v1 = 4;
        }
        goto LABEL_17;
      case 5:
        v5 = sub_712200(a1: v2 - 3, a2: v4 + 3, a3: (_DWORD *)a1);
        goto LABEL_16;
      case 6:
        v5 = sub_7120D0(a1: v2 - 3, a2: (char *)(v4 + 3), a3: a1);
LABEL_16:
        v1 = v5;
        goto LABEL_17;
      default:
LABEL_17:
        v8 = *(_DWORD *)(a1 + 120) - v3;
        *(_DWORD *)(a1 + 120) = v8;
        v9 = v8;
        if ( v8 != 0 )
        {
          v10 = *(char **)(a1 + 116);
          if ( v10 != nullptr )
            memcpy(a1: v10, Src: &v10[v3], Size: v9);
        }
        if ( v1 != 0 )
          goto LABEL_24;
        if ( *(int *)(a1 + 120) >= 3 )
          continue;
        result = 0;
        break;
    }
    return result;
  }
}