int __cdecl sub_782E10(_BYTE *a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // esi
  int result; // eax
  int v6; // ebx
  _BYTE *v7; // esi
  char v8; // al
  int i; // eax
  unsigned __int8 *v10; // esi
  unsigned __int8 *v11; // esi
  unsigned __int8 *v12; // ebp
  unsigned __int8 *v13; // ebx
  int v14; // edi

  v4 = a2;
  if ( a2 == a3 )
    return -4;
  switch ( a1[*a2 + 72] )
  {
    case 0:
    case 1:
    case 8:
      goto LABEL_128;
    case 2:
      v4 = a2 + 1;
      if ( a2 + 1 == a3 )
        return -1;
      switch ( a1[*v4 + 72] )
      {
        case 5:
          if ( a3 - v4 < 2 )
            return -2;
          result = (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 85))(a1, a2: a2 + 1);
          if ( result == 0 )
          {
            *a4 = v4;
            return result;
          }
          v4 = a2 + 3;
          goto LABEL_22;
        case 6:
          if ( a3 - v4 < 3 )
            return -2;
          if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 86))(a1, a2: a2 + 1) == 0 )
            goto LABEL_128;
          v4 = a2 + 4;
          goto LABEL_22;
        case 7:
          if ( a3 - v4 < 4 )
            return -2;
          result = (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 87))(a1, a2: a2 + 1);
          if ( result == 0 )
          {
            *a4 = v4;
            return result;
          }
          v4 = a2 + 5;
LABEL_22:
          if ( v4 != a3 )
          {
            v6 = a3 - v4;
            while ( 2 )
            {
              switch ( a1[*v4 + 72] )
              {
                case 5:
                  if ( v6 < 2 )
                    return -2;
                  if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 82))(a1, a2: v4) == 0 )
                    goto LABEL_61;
                  v4 += 2;
                  v6 -= 2;
                  goto LABEL_35;
                case 6:
                  if ( v6 < 3 )
                    return -2;
                  if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 83))(a1, a2: v4) == 0 )
                    goto LABEL_67;
                  v4 += 3;
                  v6 -= 3;
                  goto LABEL_35;
                case 7:
                  if ( v6 < 4 )
                    return -2;
                  if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 84))(a1, a2: v4) == 0 )
                    goto LABEL_128;
                  v4 += 4;
                  v6 -= 4;
LABEL_35:
                  if ( v4 != a3 )
                    continue;
                  return -1;
                case 9:
                case 0xA:
                case 0x15:
                  if ( ++v4 == a3 )
                    return -1;
                  while ( 2 )
                  {
                    switch ( a1[*v4 + 72] )
                    {
                      case 5:
                        if ( a3 - v4 < 2 )
                          return -2;
                        result = (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 85))(a1, a2: v4);
                        if ( result == 0 )
                        {
                          *a4 = v4;
                          return result;
                        }
                        v7 = v4 + 2;
                        goto LABEL_56;
                      case 6:
                        if ( a3 - v4 < 3 )
                          return -2;
                        result = (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 86))(a1, a2: v4);
                        if ( result == 0 )
                        {
                          *a4 = v4;
                          return result;
                        }
                        v7 = v4 + 3;
                        goto LABEL_56;
                      case 7:
                        if ( a3 - v4 < 4 )
                          return -2;
                        if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 87))(a1, a2: v4) == 0 )
                          goto LABEL_128;
                        v7 = v4 + 4;
LABEL_56:
                        result = sub_783F50(a1, a2: v7, a3, a4);
                        break;
                      case 9:
                      case 0xA:
                      case 0x15:
                        if ( ++v4 != a3 )
                          continue;
                        return -1;
                      case 0xB:
                        goto LABEL_57;
                      case 0x11:
                        goto LABEL_58;
                      case 0x16:
                      case 0x18:
                        v7 = v4 + 1;
                        goto LABEL_56;
                      case 0x1D:
                        goto LABEL_128;
                      default:
                        goto LABEL_67;
                    }
                    return result;
                  }
                case 0xB:
LABEL_57:
                  *a4 = v4 + 1;
                  return 2;
                case 0x11:
LABEL_58:
                  if ( ++v4 == a3 )
                    return -1;
                  if ( *v4 == 62 )
                  {
                    *a4 = v4 + 1;
                    return 4;
                  }
                  else
                  {
LABEL_61:
                    *a4 = v4;
                    return 0;
                  }
                case 0x16:
                case 0x18:
                case 0x19:
                case 0x1A:
                case 0x1B:
                  ++v4;
                  --v6;
                  goto LABEL_35;
                default:
                  goto LABEL_128;
              }
            }
          }
          return -1;
        case 0xF:
          return sub_783620(a1, a2: a2 + 2, a3, a4);
        case 0x10:
          v4 = a2 + 2;
          if ( a2 + 2 == a3 )
            return -1;
          v8 = a1[*v4 + 72];
          if ( v8 == 20 )
          {
            v4 = a2 + 3;
            if ( a3 - (a2 + 3) < 6 )
              return -1;
            for ( i = 0; i < 6; ++i )
            {
              if ( *v4 != byte_808F38[i] )
                goto LABEL_104;
              ++v4;
            }
            *a4 = v4;
            result = 8;
          }
          else if ( v8 == 27 )
          {
            result = sub_7834E0(a1, a2: a2 + 3, a3, a4);
          }
          else
          {
LABEL_67:
            *a4 = v4;
            result = 0;
          }
          break;
        case 0x11:
          return sub_783A00(a1, a2: a2 + 2, a3, a4);
        case 0x16:
        case 0x18:
          v4 = a2 + 2;
          goto LABEL_22;
        case 0x1D:
          goto LABEL_67;
        default:
          goto LABEL_128;
      }
      return result;
    case 3:
      return sub_783C70(a1, a2: a2 + 1, a3, a4);
    case 4:
      v11 = a2 + 1;
      if ( a2 + 1 == a3 )
        return -5;
      if ( *v11 != 93 )
        goto LABEL_107;
      v4 = a2 + 2;
      if ( a2 + 2 == a3 )
        return -5;
      if ( *v4 == 62 )
        goto LABEL_104;
      v11 = a2 + 1;
      goto LABEL_107;
    case 5:
      if ( a3 - a2 < 2 )
        return -2;
      if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 88))(a1, a2) != 0 )
      {
        *a4 = a2;
        return 0;
      }
      v11 = a2 + 2;
      goto LABEL_107;
    case 6:
      if ( a3 - a2 < 3 )
        return -2;
      if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 89))(a1, a2) != 0 )
      {
        *a4 = a2;
        return 0;
      }
      v11 = a2 + 3;
      goto LABEL_107;
    case 7:
      if ( a3 - a2 < 4 )
        return -2;
      if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 90))(a1, a2) != 0 )
      {
LABEL_104:
        *a4 = v4;
        return 0;
      }
      v11 = a2 + 4;
LABEL_107:
      if ( v11 == a3 )
      {
LABEL_125:
        *a4 = v11;
        return 6;
      }
      v12 = v11 + 2;
      v13 = v11 + 1;
      v14 = a3 - v11;
      break;
    case 9:
      v10 = a2 + 1;
      if ( a2 + 1 == a3 )
        return -3;
      if ( a1[*v10 + 72] == 10 )
        v10 = a2 + 2;
      *a4 = v10;
      return 7;
    case 0xA:
      *a4 = a2 + 1;
      return 7;
    default:
      v11 = a2 + 1;
      goto LABEL_107;
  }
  while ( 2 )
  {
    switch ( a1[*v11 + 72] )
    {
      case 0:
      case 1:
      case 2:
      case 3:
      case 8:
      case 9:
      case 0xA:
        goto LABEL_129;
      case 4:
        if ( v13 == a3 )
          goto LABEL_129;
        if ( *v13 != 93 )
          goto LABEL_123;
        if ( v12 == a3 )
        {
LABEL_129:
          *a4 = v11;
          return 6;
        }
        if ( *v12 != 62 )
        {
LABEL_123:
          ++v11;
          --v14;
          ++v13;
          ++v12;
LABEL_124:
          if ( v11 == a3 )
            goto LABEL_125;
          continue;
        }
        v4 = v11 + 2;
LABEL_128:
        *a4 = v4;
        return 0;
      case 5:
        if ( v14 < 2 || (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 88))(a1, a2: v11) != 0 )
        {
          *a4 = v11;
          return 6;
        }
        v11 += 2;
        v14 -= 2;
        v13 += 2;
        v12 += 2;
        goto LABEL_124;
      case 6:
        if ( v14 < 3 || (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 89))(a1, a2: v11) != 0 )
          goto LABEL_129;
        v11 += 3;
        v14 -= 3;
        v13 += 3;
        v12 += 3;
        goto LABEL_124;
      case 7:
        if ( v14 < 4 || (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 90))(a1, a2: v11) != 0 )
          goto LABEL_125;
        v11 += 4;
        v14 -= 4;
        v13 += 4;
        v12 += 4;
        goto LABEL_124;
      default:
        goto LABEL_123;
    }
  }
}