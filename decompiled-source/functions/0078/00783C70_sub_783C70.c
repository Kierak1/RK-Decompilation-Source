int __cdecl sub_783C70(_BYTE *a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // esi
  int result; // eax
  int v6; // edi
  unsigned __int8 *v7; // eax
  unsigned __int8 *v8; // eax
  unsigned __int8 v9; // cl
  unsigned __int8 v10; // cl
  char v11; // cl

  v4 = a2;
  if ( a2 == a3 )
    return -1;
  switch ( a1[*a2 + 72] )
  {
    case 5:
      if ( a3 - a2 >= 2 )
      {
        if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 85))(a1, a2) == 0 )
          goto LABEL_56;
        v4 = a2 + 2;
        goto LABEL_19;
      }
      return -2;
    case 6:
      if ( a3 - a2 < 3 )
        return -2;
      if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 86))(a1, a2) != 0 )
      {
        v4 = a2 + 3;
        goto LABEL_19;
      }
LABEL_12:
      *a4 = v4;
      return 0;
    case 7:
      if ( a3 - a2 >= 4 )
      {
        if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 87))(a1, a2) == 0 )
          goto LABEL_17;
        v4 = a2 + 4;
        goto LABEL_19;
      }
      return -2;
    case 0x13:
      v7 = a2 + 1;
      if ( a2 + 1 == a3 )
        return -1;
      if ( *v7 == 120 )
      {
        v8 = a2 + 2;
        if ( a2 + 2 == a3 )
          return -1;
        v9 = a1[*v8 + 72];
        if ( v9 < 0x18u || v9 > 0x19u )
        {
LABEL_46:
          *a4 = v8;
          return 0;
        }
        v8 = a2 + 3;
        if ( a2 + 3 == a3 )
          return -1;
        while ( 1 )
        {
          v10 = a1[*v8 + 72];
          if ( v10 == 18 )
            break;
          if ( v10 <= 0x17u || v10 > 0x19u )
            goto LABEL_46;
          if ( ++v8 == a3 )
            return -1;
        }
        *a4 = v8 + 1;
        return 10;
      }
      if ( a1[*v7 + 72] != 25 )
      {
LABEL_49:
        *a4 = v7;
        return 0;
      }
      v7 = a2 + 2;
      if ( a2 + 2 == a3 )
        return -1;
      while ( 1 )
      {
        v11 = a1[*v7 + 72];
        if ( v11 == 18 )
          break;
        if ( v11 != 25 )
          goto LABEL_49;
        if ( ++v7 == a3 )
          return -1;
      }
      *a4 = v7 + 1;
      result = 10;
      break;
    case 0x16:
    case 0x18:
      v4 = a2 + 1;
LABEL_19:
      if ( v4 != a3 )
      {
        v6 = a3 - v4;
        do
        {
          switch ( a1[*v4 + 72] )
          {
            case 5:
              if ( v6 < 2 )
                return -2;
              if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 82))(a1, a2: v4) == 0 )
                goto LABEL_12;
              v4 += 2;
              v6 -= 2;
              break;
            case 6:
              if ( v6 < 3 )
                return -2;
              if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 83))(a1, a2: v4) == 0 )
                goto LABEL_56;
              v4 += 3;
              v6 -= 3;
              break;
            case 7:
              if ( v6 < 4 )
                return -2;
              if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 84))(a1, a2: v4) == 0 )
                goto LABEL_17;
              v4 += 4;
              v6 -= 4;
              break;
            case 0x12:
              *a4 = v4 + 1;
              return 9;
            case 0x16:
            case 0x18:
            case 0x19:
            case 0x1A:
            case 0x1B:
              ++v4;
              --v6;
              break;
            case 0x1D:
              goto LABEL_17;
            default:
              goto LABEL_56;
          }
        }
        while ( v4 != a3 );
      }
      return -1;
    case 0x1D:
LABEL_17:
      *a4 = v4;
      return 0;
    default:
LABEL_56:
      *a4 = v4;
      return 0;
  }
  return result;
}