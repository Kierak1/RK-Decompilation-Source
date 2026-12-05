int __cdecl sub_787680(int a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // eax
  int result; // eax
  unsigned __int8 v6; // dl
  int v7; // ecx
  unsigned __int8 v8; // cl
  int v9; // edx
  int v10; // ecx

  v4 = a2;
  if ( a2 != a3 )
  {
    v6 = a2[1];
    if ( v6 != 0 )
    {
      switch ( v6 )
      {
        case 0xD8u:
        case 0xD9u:
        case 0xDAu:
        case 0xDBu:
          v7 = 7;
          break;
        case 0xDCu:
        case 0xDDu:
        case 0xDEu:
        case 0xDFu:
          v7 = 8;
          break;
        case 0xFFu:
          if ( *a2 < 0xFEu )
            goto LABEL_10;
          v7 = 0;
          break;
        default:
LABEL_10:
          v7 = 29;
          break;
      }
    }
    else
    {
      v7 = *(unsigned __int8 *)(*a2 + a1 + 72);
    }
    switch ( v7 )
    {
      case 5:
        if ( a3 - a2 >= 2 )
          goto LABEL_33;
        return -2;
      case 6:
        if ( a3 - a2 >= 3 )
          goto LABEL_35;
        return -2;
      case 7:
        if ( a3 - a2 < 4 )
          return -2;
LABEL_33:
        *a4 = v4;
        return 0;
      case 22:
      case 24:
        goto LABEL_13;
      case 29:
        if ( ((1 << (*a2 & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[a2[1]] + (*a2 >> 5)]) == 0 )
          goto LABEL_35;
LABEL_13:
        v4 = a2 + 2;
        if ( a2 + 2 != a3 )
        {
          while ( 2 )
          {
            v8 = v4[1];
            if ( v8 != 0 )
            {
              switch ( v8 )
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
                  if ( *v4 < 0xFEu )
                    goto LABEL_27;
                  v9 = 0;
                  break;
                default:
LABEL_27:
                  v9 = 29;
                  break;
              }
            }
            else
            {
              v9 = *(unsigned __int8 *)(*v4 + a1 + 72);
            }
            switch ( v9 )
            {
              case 5:
                if ( a3 - v4 >= 2 )
                  goto LABEL_33;
                return -2;
              case 6:
                if ( a3 - v4 >= 3 )
                  goto LABEL_35;
                return -2;
              case 7:
                if ( a3 - v4 < 4 )
                  return -2;
                *a4 = v4;
                return 0;
              case 9:
              case 10:
              case 21:
                v4 += 2;
                if ( v4 == a3 )
                  return -1;
                while ( 2 )
                {
                  if ( v4[1] != 0 )
                  {
                    switch ( v4[1] )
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
                        if ( *v4 < 0xFEu )
                          goto LABEL_46;
                        v10 = 0;
                        break;
                      default:
LABEL_46:
                        v10 = 29;
                        break;
                    }
                  }
                  else
                  {
                    v10 = *(unsigned __int8 *)(*v4 + a1 + 72);
                  }
                  switch ( v10 )
                  {
                    case 9:
                    case 10:
                    case 21:
                      v4 += 2;
                      if ( v4 != a3 )
                        continue;
                      result = -1;
                      break;
                    case 11:
                      goto LABEL_50;
                    default:
                      goto LABEL_33;
                  }
                  return result;
                }
              case 11:
LABEL_50:
                *a4 = v4 + 2;
                return 5;
              case 22:
              case 24:
              case 25:
              case 26:
              case 27:
                goto LABEL_30;
              case 29:
                if ( ((1 << (*v4 & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[v4[1]] + (*v4 >> 5)]) == 0 )
                  goto LABEL_35;
LABEL_30:
                v4 += 2;
                if ( v4 != a3 )
                  continue;
                return -1;
              default:
                goto LABEL_33;
            }
          }
        }
        return -1;
      default:
LABEL_35:
        *a4 = v4;
        return 0;
    }
  }
  return -1;
}