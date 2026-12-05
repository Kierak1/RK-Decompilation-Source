int __usercall sub_7834E0@<eax>(int a1@<edx>, _BYTE *a2, _BYTE *a3, _BYTE *a4, _DWORD *a5)
{
  _BYTE *v5; // esi
  int v7; // edi
  int v8; // kr08_4

  v5 = a3;
  if ( a3 == a4 )
    return -1;
  if ( *a3 != 45 )
  {
LABEL_3:
    *a5 = v5;
    return 0;
  }
  v5 = a3 + 1;
  if ( a3 + 1 == a4 )
    return -1;
  v7 = a4 - v5;
  while ( 2 )
  {
    v8 = a1;
    a1 = 0;
    switch ( a2[(unsigned __int8)*v5 + 72] )
    {
      case 0:
      case 1:
      case 8:
        goto LABEL_3;
      case 5:
        if ( v7 < 2 )
          return -2;
        if ( (*((int (__cdecl **)(_BYTE *, _BYTE *))a2 + 88))(a1: a2, a2: v5) != 0 )
          goto LABEL_3;
        v5 += 2;
        v7 -= 2;
        goto LABEL_18;
      case 6:
        if ( v7 < 3 )
          return -2;
        if ( (*((int (__cdecl **)(_BYTE *, _BYTE *))a2 + 89))(a1: a2, a2: v5) != 0 )
          goto LABEL_24;
        v5 += 3;
        v7 -= 3;
        goto LABEL_18;
      case 7:
        if ( v7 < 4 )
          return -2;
        if ( (*((int (__cdecl **)(_BYTE *, _BYTE *))a2 + 90))(a1: a2, a2: v5) == 0 )
        {
          v5 += 4;
          v7 -= 4;
LABEL_18:
          if ( v5 == a4 )
            return -1;
          continue;
        }
        *a5 = v5;
        return 0;
      case 0x1B:
        ++v5;
        --v7;
        if ( v5 == a4 )
          return -1;
        if ( *v5 != 45 )
          goto LABEL_18;
        if ( ++v5 == a4 )
          return -1;
        if ( *v5 == 62 )
        {
          *a5 = v5 + 1;
          return 13;
        }
        else
        {
LABEL_24:
          *a5 = v5;
          return 0;
        }
      default:
        a1 = v8;
        ++v5;
        --v7;
        goto LABEL_18;
    }
  }
}