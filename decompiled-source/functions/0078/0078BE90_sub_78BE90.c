int __cdecl sub_78BE90(int a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // eax
  int result; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // ecx

  v4 = a2;
  if ( a2 != a3 )
  {
    if ( *a2 != 0 )
    {
      switch ( *a2 )
      {
        case 0xD8u:
        case 0xD9u:
        case 0xDAu:
        case 0xDBu:
          v6 = 7;
          break;
        case 0xDCu:
        case 0xDDu:
        case 0xDEu:
        case 0xDFu:
          v6 = 8;
          break;
        case 0xFFu:
          if ( a2[1] < 0xFEu )
            goto LABEL_10;
          v6 = 0;
          break;
        default:
LABEL_10:
          v6 = 29;
          break;
      }
    }
    else
    {
      v6 = *(unsigned __int8 *)(a2[1] + a1 + 72);
    }
    switch ( v6 )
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
        if ( ((1 << (a2[1] & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[*a2] + (a2[1] >> 5)]) == 0 )
          goto LABEL_35;
LABEL_13:
        v4 = a2 + 2;
        if ( a2 + 2 != a3 )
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
                  v7 = 7;
                  break;
                case 0xDCu:
                case 0xDDu:
                case 0xDEu:
                case 0xDFu:
                  v7 = 8;
                  break;
                case 0xFFu:
                  if ( v4[1] < 0xFEu )
                    goto LABEL_27;
                  v7 = 0;
                  break;
                default:
LABEL_27:
                  v7 = 29;
                  break;
              }
            }
            else
            {
              v7 = *(unsigned __int8 *)(v4[1] + a1 + 72);
            }
            switch ( v7 )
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
                  if ( *v4 != 0 )
                  {
                    switch ( *v4 )
                    {
                      case 0xD8u:
                      case 0xD9u:
                      case 0xDAu:
                      case 0xDBu:
                        v8 = 7;
                        break;
                      case 0xDCu:
                      case 0xDDu:
                      case 0xDEu:
                      case 0xDFu:
                        v8 = 8;
                        break;
                      case 0xFFu:
                        if ( v4[1] < 0xFEu )
                          goto LABEL_46;
                        v8 = 0;
                        break;
                      default:
LABEL_46:
                        v8 = 29;
                        break;
                    }
                  }
                  else
                  {
                    v8 = *(unsigned __int8 *)(v4[1] + a1 + 72);
                  }
                  switch ( v8 )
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
                if ( ((1 << (v4[1] & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[*v4] + (v4[1] >> 5)]) == 0 )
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