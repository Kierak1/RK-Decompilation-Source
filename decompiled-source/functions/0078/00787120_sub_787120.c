int __cdecl sub_787120(int a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // esi
  unsigned __int8 *v5; // edi
  int result; // eax
  unsigned __int8 v7; // al
  int v8; // ecx
  unsigned __int8 v9; // al
  int v10; // ecx
  int v11; // edx
  int v12; // ecx
  int v13; // eax
  int v14; // kr2C_4
  int v15; // kr34_4

  v4 = a2;
  v5 = a3;
  if ( a2 == a3 )
    return -1;
  v7 = a2[1];
  if ( v7 != 0 )
  {
    switch ( v7 )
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
        if ( *a2 < 0xFEu )
          goto LABEL_10;
        v8 = 0;
        break;
      default:
LABEL_10:
        v8 = 29;
        break;
    }
  }
  else
  {
    v8 = *(unsigned __int8 *)(*a2 + a1 + 72);
  }
  switch ( v8 )
  {
    case 5:
      if ( a3 - a2 >= 2 )
      {
LABEL_34:
        *a4 = v4;
        result = 0;
      }
      else
      {
        result = -2;
      }
      break;
    case 6:
      if ( a3 - a2 >= 3 )
        goto LABEL_36;
LABEL_20:
      result = -2;
      break;
    case 7:
      if ( a3 - a2 >= 4 )
        goto LABEL_13;
LABEL_22:
      result = -2;
      break;
    case 22:
    case 24:
      goto LABEL_14;
    case 29:
      if ( ((1 << (*a2 & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[a2[1]] + (*a2 >> 5)]) != 0 )
      {
LABEL_14:
        v4 = a2 + 2;
        if ( a2 + 2 == a3 )
        {
LABEL_65:
          result = -1;
        }
        else
        {
          while ( 2 )
          {
            v9 = v4[1];
            if ( v9 != 0 )
            {
              switch ( v9 )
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
                    goto LABEL_28;
                  v10 = 0;
                  break;
                default:
LABEL_28:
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
              case 5:
                if ( a3 - v4 >= 2 )
                  goto LABEL_34;
                goto LABEL_20;
              case 6:
                if ( a3 - v4 >= 3 )
                  goto LABEL_36;
                goto LABEL_20;
              case 7:
                if ( a3 - v4 < 4 )
                  goto LABEL_22;
                *a4 = v4;
                return 0;
              case 9:
              case 10:
              case 21:
                if ( sub_7875A0(a1, a2, a3: v4, a4: &a2) == 0 )
                  goto LABEL_36;
                v4 += 2;
                if ( v4 == v5 )
                  goto LABEL_65;
                v12 = v5 - v4;
                while ( 2 )
                {
                  if ( v4[1] == 0 )
                  {
                    v11 = *v4;
                    v13 = *(unsigned __int8 *)(v11 + a1 + 72);
LABEL_44:
                    v14 = v11;
                    v11 = 0;
                    switch ( v13 )
                    {
                      case 0:
                      case 1:
                      case 8:
                        goto LABEL_36;
                      case 5:
                        if ( v12 >= 2 )
                          goto LABEL_60;
                        goto LABEL_20;
                      case 6:
                        if ( v12 < 3 )
                          goto LABEL_20;
                        v4 += 3;
                        v12 -= 3;
                        goto LABEL_61;
                      case 7:
                        if ( v12 < 4 )
                          goto LABEL_20;
                        v4 += 4;
                        v12 -= 4;
                        goto LABEL_61;
                      case 15:
                        v4 += 2;
                        v12 -= 2;
                        if ( v4 == v5 )
                          goto LABEL_65;
                        if ( v4[1] != 0 || *v4 != 62 )
                          goto LABEL_61;
                        goto LABEL_68;
                      default:
                        v11 = v14;
                        goto LABEL_60;
                    }
                  }
                  v15 = v11;
                  v11 = 0;
                  switch ( v4[1] )
                  {
                    case 0xD8u:
                    case 0xD9u:
                    case 0xDAu:
                    case 0xDBu:
                      v13 = 7;
                      goto LABEL_44;
                    case 0xDCu:
                    case 0xDDu:
                    case 0xDEu:
                    case 0xDFu:
                      v13 = 8;
                      goto LABEL_44;
                    case 0xFFu:
                      if ( *v4 < 0xFEu )
                        goto LABEL_60;
                      v13 = 0;
                      goto LABEL_44;
                    default:
                      v11 = v15;
LABEL_60:
                      v4 += 2;
                      v12 -= 2;
LABEL_61:
                      if ( v4 != v5 )
                        continue;
                      result = -1;
                      break;
                  }
                  return result;
                }
              case 15:
                if ( sub_7875A0(a1, a2, a3: v4, a4: &a2) == 0 )
                  goto LABEL_36;
                v4 += 2;
                if ( v4 == v5 )
                  goto LABEL_65;
                if ( v4[1] != 0 || *v4 != 62 )
                  goto LABEL_34;
LABEL_68:
                result = (int)a2;
                *a4 = v4 + 2;
                break;
              case 22:
              case 24:
              case 25:
              case 26:
              case 27:
                goto LABEL_31;
              case 29:
                if ( ((1 << (*v4 & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[v4[1]] + (*v4 >> 5)]) == 0 )
                  goto LABEL_13;
LABEL_31:
                v4 += 2;
                if ( v4 != a3 )
                  continue;
                goto LABEL_65;
              default:
                goto LABEL_34;
            }
            break;
          }
        }
      }
      else
      {
LABEL_13:
        *a4 = v4;
        result = 0;
      }
      break;
    default:
LABEL_36:
      *a4 = v4;
      result = 0;
      break;
  }
  return result;
}