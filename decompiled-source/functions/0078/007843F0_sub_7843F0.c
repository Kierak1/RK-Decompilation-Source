int __cdecl sub_7843F0(int a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // esi
  int result; // eax
  unsigned __int8 *v6; // eax
  int v7; // edx
  unsigned __int8 *v8; // eax
  unsigned __int8 *v9; // esi
  unsigned __int8 *v10; // ecx
  int v11; // edx
  unsigned __int8 *v12; // esi
  int v13; // ebx
  int v14; // ebp
  int v15; // ebx

  v4 = a2;
  if ( a2 == a3 )
    return -4;
  switch ( *(_BYTE *)(*a2 + a1 + 72) )
  {
    case 2:
      v4 = a2 + 1;
      if ( a2 + 1 == a3 )
        return -1;
      switch ( *(_BYTE *)(*v4 + a1 + 72) )
      {
        case 5:
        case 6:
        case 7:
        case 0x16:
        case 0x18:
        case 0x1D:
          *a4 = a2;
          result = 29;
          break;
        case 0xF:
          result = sub_783620((_BYTE *)a1, a2: a2 + 2, a3, a4);
          break;
        case 0x10:
          v6 = a2 + 2;
          if ( a2 + 2 == a3 )
          {
            result = -1;
          }
          else
          {
            v7 = *v6;
            switch ( *(_BYTE *)(v7 + a1 + 72) )
            {
              case 0x14:
                *a4 = a2 + 3;
                result = 33;
                break;
              case 0x16:
              case 0x18:
                v8 = a2 + 3;
                if ( a2 + 3 == a3 )
                  return -1;
                while ( 2 )
                {
                  switch ( *(_BYTE *)(*v8 + a1 + 72) )
                  {
                    case 9:
                    case 0xA:
                    case 0x15:
LABEL_22:
                      *a4 = v8;
                      result = 16;
                      break;
                    case 0x16:
                    case 0x18:
                      if ( ++v8 != a3 )
                        continue;
                      result = -1;
                      break;
                    case 0x1E:
                      if ( v8 + 1 != a3 )
                      {
                        switch ( *(_BYTE *)(v8[1] + a1 + 72) )
                        {
                          case 9:
                          case 0xA:
                          case 0x15:
                          case 0x1E:
                            goto LABEL_21;
                          default:
                            goto LABEL_22;
                        }
                      }
                      result = -1;
                      break;
                    default:
LABEL_21:
                      *a4 = v8;
                      result = 0;
                      break;
                  }
                  break;
                }
                break;
              case 0x1B:
                result = sub_7834E0(a1: v7, a2: (_BYTE *)a1, a3: a2 + 3, a4: a3, a5: a4);
                break;
              default:
                *a4 = v6;
                result = 0;
                break;
            }
          }
          break;
        default:
          goto LABEL_66;
      }
      return result;
    case 4:
      v12 = a2 + 1;
      if ( a2 + 1 == a3 )
        return -1;
      if ( *v12 != 93 )
        goto LABEL_48;
      if ( a2 + 2 == a3 )
        return -1;
      if ( a2[2] == 62 )
      {
        *a4 = a2 + 3;
        return 34;
      }
      else
      {
LABEL_48:
        *a4 = v12;
        return 26;
      }
    case 5:
      if ( a3 - a2 < 2 )
        return -2;
      if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 340))(a1, a2) != 0 )
      {
        v4 = a2 + 2;
        v14 = 18;
        goto LABEL_114;
      }
      if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 328))(a1, a2) != 0 )
      {
        v4 = a2 + 2;
        v14 = 19;
        goto LABEL_114;
      }
LABEL_71:
      *a4 = v4;
      return 0;
    case 6:
      if ( a3 - a2 < 3 )
        return -2;
      if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 344))(a1, a2) != 0 )
      {
        v4 = a2 + 3;
        v14 = 18;
        goto LABEL_114;
      }
      if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 332))(a1, a2) != 0 )
      {
        v4 = a2 + 3;
        v14 = 19;
        goto LABEL_114;
      }
LABEL_66:
      *a4 = v4;
      return 0;
    case 7:
      if ( a3 - a2 >= 4 )
      {
        if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 348))(a1, a2) != 0 )
        {
          v4 = a2 + 4;
          v14 = 18;
          goto LABEL_114;
        }
        if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 336))(a1, a2) != 0 )
        {
          v4 = a2 + 4;
          v14 = 19;
          goto LABEL_114;
        }
        goto LABEL_139;
      }
      return -2;
    case 9:
      if ( a2 + 1 != a3 )
        goto LABEL_28;
      return -3;
    case 0xA:
    case 0x15:
LABEL_28:
      v9 = a2 + 1;
      if ( a2 + 1 == a3 )
        goto LABEL_36;
      v10 = a2 + 2;
      break;
    case 0xB:
      *a4 = a2 + 1;
      return 17;
    case 0xC:
      return sub_784ED0(a1: 12, a2: a1, a3: a2 + 1, a4: a3, a5: a4);
    case 0xD:
      return sub_784ED0(a1: 13, a2: a1, a3: a2 + 1, a4: a3, a5: a4);
    case 0x13:
      v4 = a2 + 1;
      if ( a2 + 1 != a3 )
      {
        switch ( *(_BYTE *)(*v4 + a1 + 72) )
        {
          case 5:
            if ( a3 - v4 < 2 )
              return -2;
            if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 340))(a1, a2: v4) == 0 )
              goto LABEL_66;
            v4 = a2 + 3;
            goto LABEL_77;
          case 6:
            if ( a3 - v4 < 3 )
              return -2;
            if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 344))(a1, a2: v4) == 0 )
              goto LABEL_71;
            v4 = a2 + 4;
            goto LABEL_77;
          case 7:
            if ( a3 - v4 < 4 )
              return -2;
            if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 348))(a1, a2: v4) == 0 )
              goto LABEL_139;
            v4 = a2 + 5;
LABEL_77:
            if ( v4 != a3 )
            {
              v13 = a3 - v4;
              do
              {
                switch ( *(_BYTE *)(*v4 + a1 + 72) )
                {
                  case 5:
                    if ( v13 < 2 )
                      return -2;
                    if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 328))(a1, a2: v4) == 0 )
                      goto LABEL_71;
                    v4 += 2;
                    v13 -= 2;
                    break;
                  case 6:
                    if ( v13 < 3 )
                      return -2;
                    if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 332))(a1, a2: v4) == 0 )
                      goto LABEL_66;
                    v4 += 3;
                    v13 -= 3;
                    break;
                  case 7:
                    if ( v13 < 4 )
                      return -2;
                    if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 336))(a1, a2: v4) == 0 )
                      goto LABEL_139;
                    v4 += 4;
                    v13 -= 4;
                    break;
                  case 9:
                  case 0xA:
                  case 0xB:
                  case 0x15:
                  case 0x1E:
                  case 0x20:
                  case 0x24:
                    *a4 = v4;
                    return 20;
                  case 0x16:
                  case 0x18:
                  case 0x19:
                  case 0x1A:
                  case 0x1B:
                    ++v4;
                    --v13;
                    break;
                  case 0x1D:
                    goto LABEL_139;
                  default:
                    goto LABEL_66;
                }
              }
              while ( v4 != a3 );
            }
            break;
          case 0x16:
          case 0x18:
            v4 = a2 + 2;
            goto LABEL_77;
          default:
            goto LABEL_139;
        }
      }
      return -1;
    case 0x14:
      *a4 = a2 + 1;
      return 25;
    case 0x16:
    case 0x18:
      v14 = 18;
      goto LABEL_113;
    case 0x19:
    case 0x1A:
    case 0x1B:
      v14 = 19;
LABEL_113:
      v4 = a2 + 1;
LABEL_114:
      if ( v4 != a3 )
      {
        v15 = a3 - v4;
        do
        {
          switch ( *(_BYTE *)(*v4 + a1 + 72) )
          {
            case 5:
              if ( v15 < 2 )
                return -2;
              if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 328))(a1, a2: v4) == 0 )
                goto LABEL_71;
              v4 += 2;
              v15 -= 2;
              break;
            case 6:
              if ( v15 < 3 )
                return -2;
              if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 332))(a1, a2: v4) == 0 )
                goto LABEL_66;
              v4 += 3;
              v15 -= 3;
              break;
            case 7:
              if ( v15 < 4 )
                return -2;
              if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 336))(a1, a2: v4) == 0 )
                goto LABEL_139;
              v4 += 4;
              v15 -= 4;
              break;
            case 9:
            case 0xA:
            case 0xB:
            case 0x14:
            case 0x15:
            case 0x1E:
            case 0x20:
            case 0x23:
            case 0x24:
              *a4 = v4;
              return v14;
            case 0xF:
              if ( v14 == 19 )
                goto LABEL_139;
              *a4 = v4 + 1;
              return 30;
            case 0x16:
            case 0x18:
            case 0x19:
            case 0x1A:
            case 0x1B:
              ++v4;
              --v15;
              break;
            case 0x1D:
              goto LABEL_139;
            case 0x21:
              if ( v14 == 19 )
              {
                result = 0;
              }
              else
              {
                ++v4;
                result = 31;
              }
              *a4 = v4;
              return result;
            case 0x22:
              if ( v14 == 19 )
              {
                *a4 = v4;
                return 0;
              }
              else
              {
                *a4 = v4 + 1;
                return 32;
              }
            default:
              goto LABEL_66;
          }
        }
        while ( v4 != a3 );
      }
      return -1;
    case 0x1E:
      return sub_784CB0(a1, a2: a2 + 1, a3, a4);
    case 0x1F:
      *a4 = a2 + 1;
      return 23;
    case 0x20:
      v4 = a2 + 1;
      if ( a2 + 1 == a3 )
        return -1;
      switch ( *(_BYTE *)(*v4 + a1 + 72) )
      {
        case 9:
        case 0xA:
        case 0xB:
        case 0x15:
        case 0x20:
        case 0x23:
        case 0x24:
          *a4 = v4;
          result = 24;
          break;
        case 0xF:
          *a4 = a2 + 2;
          result = 35;
          break;
        case 0x21:
          *a4 = a2 + 2;
          result = 36;
          break;
        case 0x22:
          *a4 = a2 + 2;
          result = 37;
          break;
        default:
          goto LABEL_139;
      }
      return result;
    case 0x23:
      *a4 = a2 + 1;
      return 38;
    case 0x24:
      *a4 = a2 + 1;
      return 21;
    default:
LABEL_139:
      *a4 = v4;
      return 0;
  }
  while ( 1 )
  {
    v11 = *v9;
    if ( *(_BYTE *)(v11 + a1 + 72) != 9 )
      break;
    if ( v10 == a3 )
      goto LABEL_37;
LABEL_35:
    ++v9;
    ++v10;
    if ( v9 == a3 )
    {
LABEL_36:
      *a4 = v9;
      return 15;
    }
  }
  if ( *(_BYTE *)(v11 + a1 + 72) == 10 || *(_BYTE *)(v11 + a1 + 72) == 21 )
    goto LABEL_35;
LABEL_37:
  *a4 = v9;
  return 15;
}