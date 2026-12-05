int __cdecl sub_78CE50(int a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // edx
  unsigned __int8 *v5; // ebp
  int result; // eax
  unsigned int v7; // eax
  int v8; // ebx
  int v9; // ecx
  int v10; // esi
  int v11; // ecx
  int v12; // eax
  unsigned __int8 *v13; // eax
  int v14; // ecx
  int v15; // ecx
  int v16; // ecx
  unsigned __int8 *v17; // edx
  int v18; // eax
  int v19; // kr58_4
  int v20; // eax
  int v21; // eax
  unsigned __int8 *v22; // edx
  int v23; // eax
  int v24; // edx
  int v25; // edx
  int v26; // edi
  int v27; // eax
  unsigned int v28; // esi
  int v29; // edi
  unsigned int v30; // esi
  int v31; // esi

  v4 = a2;
  v5 = a3;
  if ( a2 == a3 )
    return -4;
  if ( (((_BYTE)a3 - (_BYTE)a2) & 1) != 0 )
  {
    v7 = (a3 - a2) & 0xFFFFFFFE;
    if ( v7 == 0 )
      return -1;
    v5 = &a2[v7];
  }
  v8 = a1;
  if ( *a2 != 0 )
  {
    switch ( *a2 )
    {
      case 0xD8u:
      case 0xD9u:
      case 0xDAu:
      case 0xDBu:
        v9 = 7;
        break;
      case 0xDCu:
      case 0xDDu:
      case 0xDEu:
      case 0xDFu:
        v9 = 8;
        break;
      case 0xFFu:
        if ( a2[1] < 0xFEu )
          goto LABEL_14;
        v9 = 0;
        break;
      default:
LABEL_14:
        v9 = 29;
        break;
    }
  }
  else
  {
    v9 = *(unsigned __int8 *)(a2[1] + a1 + 72);
  }
  v10 = v9 - 2;
  v11 = 0;
  switch ( v10 )
  {
    case 0:
      v4 = a2 + 2;
      if ( a2 + 2 == v5 )
        return -1;
      if ( *v4 != 0 )
      {
        switch ( *v4 )
        {
          case 0xD8u:
          case 0xD9u:
          case 0xDAu:
          case 0xDBu:
            v12 = 7;
            break;
          case 0xDCu:
          case 0xDDu:
          case 0xDEu:
          case 0xDFu:
            v12 = 8;
            break;
          case 0xFFu:
            if ( a2[3] < 0xFEu )
              goto LABEL_27;
            v12 = 0;
            break;
          default:
LABEL_27:
            v12 = 29;
            break;
        }
      }
      else
      {
        v12 = *(unsigned __int8 *)(a2[3] + a1 + 72);
      }
      switch ( v12 )
      {
        case 5:
        case 6:
        case 7:
        case 22:
        case 24:
        case 29:
          *a4 = a2;
          result = 29;
          break;
        case 15:
          result = sub_78B910(a1, a2: a2 + 4, a3: v5, a4);
          break;
        case 16:
          v13 = a2 + 4;
          if ( a2 + 4 == v5 )
          {
            result = -1;
          }
          else
          {
            if ( *v13 != 0 )
            {
              switch ( *v13 )
              {
                case 0xD8u:
                case 0xD9u:
                case 0xDAu:
                case 0xDBu:
                  v14 = 7;
                  break;
                case 0xDCu:
                case 0xDDu:
                case 0xDEu:
                case 0xDFu:
                  v14 = 8;
                  break;
                case 0xFFu:
                  if ( a2[5] < 0xFEu )
                    goto LABEL_38;
                  v14 = 0;
                  break;
                default:
LABEL_38:
                  v14 = 29;
                  break;
              }
            }
            else
            {
              v14 = *(unsigned __int8 *)(a2[5] + a1 + 72);
            }
            switch ( v14 )
            {
              case 20:
                *a4 = a2 + 6;
                result = 33;
                break;
              case 22:
              case 24:
                v13 = a2 + 6;
                if ( a2 + 6 == v5 )
                  return -1;
                while ( 2 )
                {
                  if ( *v13 != 0 )
                  {
                    switch ( *v13 )
                    {
                      case 0xD8u:
                      case 0xD9u:
                      case 0xDAu:
                      case 0xDBu:
                        v15 = 7;
                        break;
                      case 0xDCu:
                      case 0xDDu:
                      case 0xDEu:
                      case 0xDFu:
                        v15 = 8;
                        break;
                      case 0xFFu:
                        if ( v13[1] < 0xFEu )
                          goto LABEL_50;
                        v15 = 0;
                        break;
                      default:
LABEL_50:
                        v15 = 29;
                        break;
                    }
                  }
                  else
                  {
                    v15 = *(unsigned __int8 *)(v13[1] + a1 + 72);
                  }
                  switch ( v15 )
                  {
                    case 9:
                    case 10:
                    case 21:
LABEL_66:
                      *a4 = v13;
                      result = 16;
                      break;
                    case 22:
                    case 24:
                      v13 += 2;
                      if ( v13 != v5 )
                        continue;
                      result = -1;
                      break;
                    case 30:
                      if ( v13 + 2 != v5 )
                      {
                        if ( v13[2] != 0 )
                        {
                          switch ( v13[2] )
                          {
                            case 0xD8u:
                            case 0xD9u:
                            case 0xDAu:
                            case 0xDBu:
                              v16 = 7;
                              break;
                            case 0xDCu:
                            case 0xDDu:
                            case 0xDEu:
                            case 0xDFu:
                              v16 = 8;
                              break;
                            case 0xFFu:
                              if ( v13[3] < 0xFEu )
                                goto LABEL_63;
                              v16 = 0;
                              break;
                            default:
LABEL_63:
                              v16 = 29;
                              break;
                          }
                        }
                        else
                        {
                          v16 = *(unsigned __int8 *)(v13[3] + a1 + 72);
                        }
                        switch ( v16 )
                        {
                          case 9:
                          case 10:
                          case 21:
                          case 30:
                            goto LABEL_65;
                          default:
                            goto LABEL_66;
                        }
                      }
                      result = -1;
                      break;
                    default:
                      goto LABEL_65;
                  }
                  break;
                }
                break;
              case 27:
                result = sub_78B750(a1, a2: a1, a3: a2 + 6, a4: v5, a5: a4);
                break;
              default:
                goto LABEL_67;
            }
          }
          break;
        default:
          goto LABEL_192;
      }
      return result;
    case 2:
      v22 = a2 + 2;
      if ( a2 + 2 == v5 )
        return -1;
      if ( *v22 != 0 || a2[3] != 93 )
        goto LABEL_101;
      if ( a2 + 4 == v5 )
        return -1;
      if ( a2[4] != 0 || a2[5] != 62 )
      {
LABEL_101:
        *a4 = v22;
        return 26;
      }
      else
      {
        *a4 = a2 + 6;
        return 34;
      }
    case 3:
      if ( v5 - a2 >= 2 )
        goto LABEL_192;
      return -2;
    case 4:
      if ( v5 - a2 >= 3 )
        goto LABEL_187;
      return -2;
    case 5:
      if ( v5 - a2 < 4 )
        return -2;
LABEL_192:
      *a4 = v4;
      return 0;
    case 7:
      v11 = (int)(a2 + 2);
      if ( a2 + 2 != v5 )
        goto LABEL_72;
      return -3;
    case 8:
    case 19:
LABEL_72:
      v17 = a2 + 2;
      if ( a2 + 2 == v5 )
        goto LABEL_87;
      break;
    case 9:
      *a4 = a2 + 2;
      return 17;
    case 10:
      return sub_78DF70(a1: 12, a2: a1, a3: a2 + 2, a4: v5, a5: a4);
    case 11:
      return sub_78DF70(a1: 13, a2: a1, a3: a2 + 2, a4: v5, a5: a4);
    case 17:
      v13 = a2 + 2;
      if ( a2 + 2 != v5 )
      {
        if ( *v13 != 0 )
        {
          switch ( *v13 )
          {
            case 0xD8u:
            case 0xD9u:
            case 0xDAu:
            case 0xDBu:
              v24 = 7;
              break;
            case 0xDCu:
            case 0xDDu:
            case 0xDEu:
            case 0xDFu:
              v24 = 8;
              break;
            case 0xFFu:
              if ( a2[3] < 0xFEu )
                goto LABEL_129;
              v24 = 0;
              break;
            default:
LABEL_129:
              v24 = 29;
              break;
          }
        }
        else
        {
          v24 = *(unsigned __int8 *)(a2[3] + a1 + 72);
        }
        switch ( v24 )
        {
          case 5:
            if ( v5 - v13 >= 2 )
              goto LABEL_67;
            return -2;
          case 6:
            if ( v5 - v13 >= 3 )
              goto LABEL_65;
            return -2;
          case 7:
            if ( v5 - v13 < 4 )
              return -2;
LABEL_67:
            *a4 = v13;
            return 0;
          case 22:
          case 24:
            goto LABEL_132;
          case 29:
            if ( ((1 << (a2[3] & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[a2[2]] + (a2[3] >> 5)]) == 0 )
              goto LABEL_65;
LABEL_132:
            v13 = a2 + 4;
            if ( a2 + 4 != v5 )
            {
              while ( 2 )
              {
                if ( *v13 != 0 )
                {
                  switch ( *v13 )
                  {
                    case 0xD8u:
                    case 0xD9u:
                    case 0xDAu:
                    case 0xDBu:
                      v25 = 7;
                      break;
                    case 0xDCu:
                    case 0xDDu:
                    case 0xDEu:
                    case 0xDFu:
                      v25 = 8;
                      break;
                    case 0xFFu:
                      if ( v13[1] < 0xFEu )
                        goto LABEL_146;
                      v25 = 0;
                      break;
                    default:
LABEL_146:
                      v25 = 29;
                      break;
                  }
                }
                else
                {
                  v25 = *(unsigned __int8 *)(v13[1] + a1 + 72);
                }
                switch ( v25 )
                {
                  case 5:
                    if ( v5 - v13 < 2 )
                      return -2;
                    *a4 = v13;
                    return 0;
                  case 6:
                    if ( v5 - v13 < 3 )
                      return -2;
                    *a4 = v13;
                    return 0;
                  case 7:
                    if ( v5 - v13 < 4 )
                      return -2;
                    *a4 = v13;
                    return 0;
                  case 9:
                  case 10:
                  case 11:
                  case 21:
                  case 30:
                  case 32:
                  case 36:
                    *a4 = v13;
                    return 20;
                  case 22:
                  case 24:
                  case 25:
                  case 26:
                  case 27:
                    goto LABEL_149;
                  case 29:
                    if ( ((1 << (v13[1] & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[*v13] + (v13[1] >> 5)]) == 0 )
                      goto LABEL_65;
LABEL_149:
                    v13 += 2;
                    if ( v13 != v5 )
                      continue;
                    return -1;
                  default:
                    goto LABEL_67;
                }
              }
            }
            return -1;
          default:
LABEL_65:
            *a4 = v13;
            return 0;
        }
      }
      return -1;
    case 18:
      *a4 = a2 + 2;
      return 25;
    case 20:
    case 22:
      v26 = 18;
      v4 = a2 + 2;
      goto LABEL_170;
    case 23:
    case 24:
    case 25:
      v26 = 19;
      v4 = a2 + 2;
      goto LABEL_170;
    case 27:
      v27 = *a2;
      v28 = a2[1];
      v29 = 1 << (v28 & 0x1F);
      v30 = v28 >> 5;
      if ( (v29 & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[v27] + v30]) != 0 )
      {
        v4 = a2 + 2;
        v26 = 18;
      }
      else
      {
        if ( (v29 & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[v27] + v30]) == 0 )
        {
LABEL_187:
          *a4 = v4;
          return 0;
        }
        v4 = a2 + 2;
        v26 = 19;
      }
LABEL_170:
      if ( v4 != v5 )
      {
        while ( 2 )
        {
          if ( *v4 != 0 )
          {
            switch ( *v4 )
            {
              case 0xD8u:
              case 0xD9u:
              case 0xDAu:
              case 0xDBu:
                v31 = 7;
                break;
              case 0xDCu:
              case 0xDDu:
              case 0xDEu:
              case 0xDFu:
                v31 = 8;
                break;
              case 0xFFu:
                if ( v4[1] < 0xFEu )
                  goto LABEL_178;
                v31 = 0;
                break;
              default:
LABEL_178:
                v31 = 29;
                break;
            }
            v8 = a1;
          }
          else
          {
            v31 = *(unsigned __int8 *)(v4[1] + v8 + 72);
          }
          switch ( v31 )
          {
            case 5:
              if ( v5 - v4 < 2 )
                return -2;
              *a4 = v4;
              return 0;
            case 6:
              if ( v5 - v4 >= 3 )
                goto LABEL_187;
              return -2;
            case 7:
              if ( v5 - v4 < 4 )
                return -2;
              *a4 = v4;
              return 0;
            case 9:
            case 10:
            case 11:
            case 20:
            case 21:
            case 30:
            case 32:
            case 35:
            case 36:
              *a4 = v4;
              return v26;
            case 15:
              if ( v26 == 19 )
              {
                *a4 = v4;
                return 0;
              }
              else
              {
                *a4 = v4 + 2;
                return 30;
              }
            case 22:
            case 24:
            case 25:
            case 26:
            case 27:
              goto LABEL_182;
            case 29:
              if ( ((1 << (v4[1] & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[*v4] + (v4[1] >> 5)]) == 0 )
                goto LABEL_187;
LABEL_182:
              v4 += 2;
              if ( v4 != v5 )
                continue;
              return -1;
            case 33:
              if ( v26 == 19 )
              {
                *a4 = v4;
                return 0;
              }
              else
              {
                *a4 = v4 + 2;
                return 31;
              }
            case 34:
              if ( v26 == 19 )
                goto LABEL_192;
              *a4 = v4 + 2;
              return 32;
            default:
              goto LABEL_192;
          }
        }
      }
      return -1;
    case 28:
      return sub_78DC60(a1, a2: a2 + 2, a3: v5, a4);
    case 29:
      *a4 = a2 + 2;
      return 23;
    case 30:
      v4 = a2 + 2;
      if ( a2 + 2 == v5 )
        return -1;
      if ( *v4 != 0 )
      {
        switch ( *v4 )
        {
          case 0xD8u:
          case 0xD9u:
          case 0xDAu:
          case 0xDBu:
            v23 = 7;
            break;
          case 0xDCu:
          case 0xDDu:
          case 0xDEu:
          case 0xDFu:
            v23 = 8;
            break;
          case 0xFFu:
            if ( a2[3] < 0xFEu )
              goto LABEL_112;
            v23 = 0;
            break;
          default:
LABEL_112:
            v23 = 29;
            break;
        }
      }
      else
      {
        v23 = *(unsigned __int8 *)(a2[3] + a1 + 72);
      }
      switch ( v23 )
      {
        case 9:
        case 10:
        case 11:
        case 21:
        case 32:
        case 35:
        case 36:
          *a4 = v4;
          result = 24;
          break;
        case 15:
          *a4 = a2 + 4;
          result = 35;
          break;
        case 33:
          *a4 = a2 + 4;
          result = 36;
          break;
        case 34:
          *a4 = a2 + 4;
          result = 37;
          break;
        default:
          goto LABEL_192;
      }
      return result;
    case 33:
      *a4 = a2 + 2;
      return 38;
    case 34:
      *a4 = a2 + 2;
      return 21;
    default:
      goto LABEL_187;
  }
  while ( 1 )
  {
    if ( *v17 != 0 )
    {
      v19 = v11;
      v11 = 0;
      switch ( *v17 )
      {
        case 0xD8u:
        case 0xD9u:
        case 0xDAu:
        case 0xDBu:
          v18 = 7;
          break;
        case 0xDCu:
        case 0xDDu:
        case 0xDEu:
        case 0xDFu:
          v18 = 8;
          break;
        case 0xFFu:
          if ( v17[1] < 0xFEu )
            v18 = 29;
          else
            v18 = 0;
          break;
        default:
          v11 = v19;
          v18 = 29;
          break;
      }
    }
    else
    {
      v11 = *(unsigned __int8 *)(v17[1] + a1 + 72);
      v18 = v11;
    }
    v20 = v18 - 9;
    if ( v20 != 0 )
      break;
    if ( v17 + 2 == v5 )
      goto LABEL_88;
LABEL_86:
    v17 += 2;
    if ( v17 == v5 )
    {
LABEL_87:
      *a4 = v17;
      return 15;
    }
  }
  v21 = v20 - 1;
  if ( v21 == 0 || v21 == 11 )
    goto LABEL_86;
LABEL_88:
  *a4 = v17;
  return 15;
}