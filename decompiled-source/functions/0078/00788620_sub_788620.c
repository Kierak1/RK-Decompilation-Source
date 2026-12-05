int __cdecl sub_788620(int a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // edx
  unsigned __int8 *v5; // ebp
  int result; // eax
  unsigned int v7; // eax
  unsigned __int8 v8; // al
  int v9; // ebx
  int v10; // ecx
  int v11; // esi
  int v12; // ecx
  int v13; // eax
  unsigned __int8 *v14; // ecx
  int v15; // edx
  int v16; // eax
  unsigned __int8 *v17; // ecx
  int v18; // eax
  _BYTE *v19; // esi
  int v20; // eax
  unsigned __int8 *v21; // edx
  int v22; // eax
  int v23; // kr58_4
  int v24; // eax
  int v25; // eax
  unsigned __int8 *v26; // edx
  int v27; // eax
  unsigned __int8 *v28; // eax
  unsigned __int8 v29; // cl
  int v30; // edx
  unsigned __int8 v31; // cl
  int v32; // edx
  int v33; // edi
  int v34; // eax
  unsigned int v35; // esi
  int v36; // edi
  unsigned int v37; // esi
  unsigned __int8 v38; // cl
  int v39; // esi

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
  v8 = a2[1];
  v9 = a1;
  if ( v8 != 0 )
  {
    switch ( v8 )
    {
      case 0xD8u:
      case 0xD9u:
      case 0xDAu:
      case 0xDBu:
        v10 = 7;
        break;
      case 0xDCu:
      case 0xDDu:
      case 0xDEu:
      case 0xDFu:
        v10 = 8;
        break;
      case 0xFFu:
        if ( *a2 < 0xFEu )
          goto LABEL_14;
        v10 = 0;
        break;
      default:
LABEL_14:
        v10 = 29;
        break;
    }
  }
  else
  {
    v10 = *(unsigned __int8 *)(*a2 + a1 + 72);
  }
  v11 = v10 - 2;
  v12 = 0;
  switch ( v11 )
  {
    case 0:
      v4 = a2 + 2;
      if ( a2 + 2 == v5 )
        return -1;
      if ( a2[3] != 0 )
      {
        switch ( a2[3] )
        {
          case 0xD8u:
          case 0xD9u:
          case 0xDAu:
          case 0xDBu:
            v13 = 7;
            break;
          case 0xDCu:
          case 0xDDu:
          case 0xDEu:
          case 0xDFu:
            v13 = 8;
            break;
          case 0xFFu:
            if ( *v4 < 0xFEu )
              goto LABEL_27;
            v13 = 0;
            break;
          default:
LABEL_27:
            v13 = 29;
            break;
        }
      }
      else
      {
        v13 = *(unsigned __int8 *)(*v4 + a1 + 72);
      }
      switch ( v13 )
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
          result = sub_787120(a1, a2: a2 + 4, a3: v5, a4);
          break;
        case 16:
          v14 = a2 + 4;
          if ( a2 + 4 == v5 )
          {
            result = -1;
          }
          else
          {
            if ( a2[5] != 0 )
            {
              v15 = 0;
              switch ( a2[5] )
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
                  if ( *v14 < 0xFEu )
                    goto LABEL_38;
                  v16 = 0;
                  break;
                default:
                  v15 = (int)(a2 + 2);
LABEL_38:
                  v16 = 29;
                  break;
              }
            }
            else
            {
              v15 = *v14;
              v16 = *(unsigned __int8 *)(v15 + a1 + 72);
            }
            switch ( v16 )
            {
              case 20:
                *a4 = a2 + 6;
                result = 33;
                break;
              case 22:
              case 24:
                v17 = a2 + 6;
                if ( a2 + 6 == v5 )
                  return -1;
                while ( 2 )
                {
                  if ( v17[1] != 0 )
                  {
                    switch ( v17[1] )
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
                        if ( *v17 < 0xFEu )
                          goto LABEL_50;
                        v18 = 0;
                        break;
                      default:
LABEL_50:
                        v18 = 29;
                        break;
                    }
                  }
                  else
                  {
                    v18 = *(unsigned __int8 *)(*v17 + a1 + 72);
                  }
                  switch ( v18 )
                  {
                    case 9:
                    case 10:
                    case 21:
LABEL_66:
                      *a4 = v17;
                      result = 16;
                      break;
                    case 22:
                    case 24:
                      v17 += 2;
                      if ( v17 != v5 )
                        continue;
                      result = -1;
                      break;
                    case 30:
                      v19 = v17 + 2;
                      if ( v17 + 2 != v5 )
                      {
                        if ( v17[3] != 0 )
                        {
                          switch ( v17[3] )
                          {
                            case 0xD8u:
                            case 0xD9u:
                            case 0xDAu:
                            case 0xDBu:
                              v20 = 7;
                              break;
                            case 0xDCu:
                            case 0xDDu:
                            case 0xDEu:
                            case 0xDFu:
                              v20 = 8;
                              break;
                            case 0xFFu:
                              if ( *v19 < 0xFEu )
                                goto LABEL_63;
                              v20 = 0;
                              break;
                            default:
LABEL_63:
                              v20 = 29;
                              break;
                          }
                        }
                        else
                        {
                          v20 = *(unsigned __int8 *)((unsigned __int8)*v19 + a1 + 72);
                        }
                        switch ( v20 )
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
LABEL_65:
                      *a4 = v17;
                      result = 0;
                      break;
                  }
                  break;
                }
                break;
              case 27:
                result = sub_786F60(a1: v15, a2: a1, a3: a2 + 6, a4: v5, a5: a4);
                break;
              default:
                *a4 = v14;
                result = 0;
                break;
            }
          }
          break;
        default:
          goto LABEL_192;
      }
      return result;
    case 2:
      v26 = a2 + 2;
      if ( a2 + 2 == v5 )
        return -1;
      if ( a2[3] != 0 || *v26 != 93 )
        goto LABEL_101;
      if ( a2 + 4 == v5 )
        return -1;
      if ( a2[5] != 0 || a2[4] != 62 )
      {
LABEL_101:
        *a4 = v26;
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
      v12 = (int)(a2 + 2);
      if ( a2 + 2 != v5 )
        goto LABEL_72;
      return -3;
    case 8:
    case 19:
LABEL_72:
      v21 = a2 + 2;
      if ( a2 + 2 == v5 )
        goto LABEL_87;
      break;
    case 9:
      *a4 = a2 + 2;
      return 17;
    case 10:
      return sub_789720(a1: 12, a2: a1, a3: a2 + 2, a4: v5, a5: a4);
    case 11:
      return sub_789720(a1: 13, a2: a1, a3: a2 + 2, a4: v5, a5: a4);
    case 17:
      v28 = a2 + 2;
      if ( a2 + 2 != v5 )
      {
        v29 = a2[3];
        if ( v29 != 0 )
        {
          switch ( v29 )
          {
            case 0xD8u:
            case 0xD9u:
            case 0xDAu:
            case 0xDBu:
              v30 = 7;
              break;
            case 0xDCu:
            case 0xDDu:
            case 0xDEu:
            case 0xDFu:
              v30 = 8;
              break;
            case 0xFFu:
              if ( *v28 < 0xFEu )
                goto LABEL_129;
              v30 = 0;
              break;
            default:
LABEL_129:
              v30 = 29;
              break;
          }
        }
        else
        {
          v30 = *(unsigned __int8 *)(*v28 + a1 + 72);
        }
        switch ( v30 )
        {
          case 5:
            if ( v5 - v28 >= 2 )
              goto LABEL_152;
            return -2;
          case 6:
            if ( v5 - v28 >= 3 )
              goto LABEL_154;
            return -2;
          case 7:
            if ( v5 - v28 < 4 )
              return -2;
LABEL_152:
            *a4 = v28;
            return 0;
          case 22:
          case 24:
            goto LABEL_132;
          case 29:
            if ( ((1 << (*v28 & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[a2[3]] + (a2[2] >> 5)]) == 0 )
              goto LABEL_154;
LABEL_132:
            v28 = a2 + 4;
            if ( a2 + 4 != v5 )
            {
              while ( 2 )
              {
                v31 = v28[1];
                if ( v31 != 0 )
                {
                  switch ( v31 )
                  {
                    case 0xD8u:
                    case 0xD9u:
                    case 0xDAu:
                    case 0xDBu:
                      v32 = 7;
                      break;
                    case 0xDCu:
                    case 0xDDu:
                    case 0xDEu:
                    case 0xDFu:
                      v32 = 8;
                      break;
                    case 0xFFu:
                      if ( *v28 < 0xFEu )
                        goto LABEL_146;
                      v32 = 0;
                      break;
                    default:
LABEL_146:
                      v32 = 29;
                      break;
                  }
                }
                else
                {
                  v32 = *(unsigned __int8 *)(*v28 + a1 + 72);
                }
                switch ( v32 )
                {
                  case 5:
                    if ( v5 - v28 >= 2 )
                      goto LABEL_152;
                    return -2;
                  case 6:
                    if ( v5 - v28 >= 3 )
                      goto LABEL_154;
                    return -2;
                  case 7:
                    if ( v5 - v28 < 4 )
                      return -2;
                    *a4 = v28;
                    return 0;
                  case 9:
                  case 10:
                  case 11:
                  case 21:
                  case 30:
                  case 32:
                  case 36:
                    *a4 = v28;
                    return 20;
                  case 22:
                  case 24:
                  case 25:
                  case 26:
                  case 27:
                    goto LABEL_149;
                  case 29:
                    if ( ((1 << (*v28 & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[v28[1]] + (*v28 >> 5)]) == 0 )
                      goto LABEL_154;
LABEL_149:
                    v28 += 2;
                    if ( v28 != v5 )
                      continue;
                    return -1;
                  default:
                    goto LABEL_152;
                }
              }
            }
            return -1;
          default:
LABEL_154:
            *a4 = v28;
            return 0;
        }
      }
      return -1;
    case 18:
      *a4 = a2 + 2;
      return 25;
    case 20:
    case 22:
      v33 = 18;
      v4 = a2 + 2;
      goto LABEL_170;
    case 23:
    case 24:
    case 25:
      v33 = 19;
      v4 = a2 + 2;
      goto LABEL_170;
    case 27:
      v34 = a2[1];
      v35 = *a2;
      v36 = 1 << (v35 & 0x1F);
      v37 = v35 >> 5;
      if ( (v36 & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[v34] + v37]) != 0 )
      {
        v4 = a2 + 2;
        v33 = 18;
      }
      else
      {
        if ( (v36 & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[v34] + v37]) == 0 )
        {
LABEL_187:
          *a4 = v4;
          return 0;
        }
        v4 = a2 + 2;
        v33 = 19;
      }
LABEL_170:
      if ( v4 != v5 )
      {
        while ( 2 )
        {
          v38 = v4[1];
          if ( v38 != 0 )
          {
            switch ( v38 )
            {
              case 0xD8u:
              case 0xD9u:
              case 0xDAu:
              case 0xDBu:
                v39 = 7;
                break;
              case 0xDCu:
              case 0xDDu:
              case 0xDEu:
              case 0xDFu:
                v39 = 8;
                break;
              case 0xFFu:
                if ( *v4 < 0xFEu )
                  goto LABEL_178;
                v39 = 0;
                break;
              default:
LABEL_178:
                v39 = 29;
                break;
            }
            v9 = a1;
          }
          else
          {
            v39 = *(unsigned __int8 *)(*v4 + v9 + 72);
          }
          switch ( v39 )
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
              return v33;
            case 15:
              if ( v33 == 19 )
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
              if ( ((1 << (*v4 & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[v4[1]] + (*v4 >> 5)]) == 0 )
                goto LABEL_187;
LABEL_182:
              v4 += 2;
              if ( v4 != v5 )
                continue;
              return -1;
            case 33:
              if ( v33 == 19 )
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
              if ( v33 == 19 )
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
      return sub_789410(a1, a2: a2 + 2, a3: v5, a4);
    case 29:
      *a4 = a2 + 2;
      return 23;
    case 30:
      v4 = a2 + 2;
      if ( a2 + 2 == v5 )
        return -1;
      if ( a2[3] != 0 )
      {
        switch ( a2[3] )
        {
          case 0xD8u:
          case 0xD9u:
          case 0xDAu:
          case 0xDBu:
            v27 = 7;
            break;
          case 0xDCu:
          case 0xDDu:
          case 0xDEu:
          case 0xDFu:
            v27 = 8;
            break;
          case 0xFFu:
            if ( *v4 < 0xFEu )
              goto LABEL_112;
            v27 = 0;
            break;
          default:
LABEL_112:
            v27 = 29;
            break;
        }
      }
      else
      {
        v27 = *(unsigned __int8 *)(*v4 + a1 + 72);
      }
      switch ( v27 )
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
    if ( v21[1] != 0 )
    {
      v23 = v12;
      v12 = 0;
      switch ( v21[1] )
      {
        case 0xD8u:
        case 0xD9u:
        case 0xDAu:
        case 0xDBu:
          v22 = 7;
          break;
        case 0xDCu:
        case 0xDDu:
        case 0xDEu:
        case 0xDFu:
          v22 = 8;
          break;
        case 0xFFu:
          if ( *v21 < 0xFEu )
            v22 = 29;
          else
            v22 = 0;
          break;
        default:
          v12 = v23;
          v22 = 29;
          break;
      }
    }
    else
    {
      v12 = *(unsigned __int8 *)(*v21 + a1 + 72);
      v22 = v12;
    }
    v24 = v22 - 9;
    if ( v24 != 0 )
      break;
    if ( v21 + 2 == v5 )
      goto LABEL_88;
LABEL_86:
    v21 += 2;
    if ( v21 == v5 )
    {
LABEL_87:
      *a4 = v21;
      return 15;
    }
  }
  v25 = v24 - 1;
  if ( v25 == 0 || v25 == 11 )
    goto LABEL_86;
LABEL_88:
  *a4 = v21;
  return 15;
}