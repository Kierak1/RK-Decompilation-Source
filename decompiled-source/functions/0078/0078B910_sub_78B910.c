int __cdecl sub_78B910(int a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // esi
  unsigned __int8 *v5; // edi
  int result; // eax
  int v7; // ebx
  int v8; // ecx
  int v9; // ecx
  int v10; // ecx
  int v11; // eax

  v4 = a2;
  v5 = a3;
  if ( a2 == a3 )
    return -1;
  v7 = a1;
  if ( *a2 != 0 )
  {
    switch ( *a2 )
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
        if ( a2[1] < 0xFEu )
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
    v8 = *(unsigned __int8 *)(a2[1] + a1 + 72);
  }
  switch ( v8 )
  {
    case 5:
      if ( a3 - a2 < 2 )
        return -2;
      *a4 = a2;
      return 0;
    case 6:
      if ( a3 - a2 < 3 )
        return -2;
LABEL_40:
      *a4 = v4;
      return 0;
    case 7:
      if ( a3 - a2 >= 4 )
        goto LABEL_38;
      return -2;
    case 22:
    case 24:
      goto LABEL_13;
    case 29:
      if ( ((1 << (a2[1] & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[*a2] + (a2[1] >> 5)]) == 0 )
        goto LABEL_38;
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
                v9 = 7;
                break;
              case 0xDCu:
              case 0xDDu:
              case 0xDEu:
              case 0xDFu:
                v9 = 8;
                break;
              case 0xFFu:
                if ( v4[1] < 0xFEu )
                  goto LABEL_28;
                v9 = 0;
                break;
              default:
LABEL_28:
                v9 = 29;
                break;
            }
          }
          else
          {
            v9 = *(unsigned __int8 *)(v4[1] + a1 + 72);
          }
          switch ( v9 )
          {
            case 5:
              if ( a3 - v4 < 2 )
                return -2;
              *a4 = v4;
              return 0;
            case 6:
              if ( a3 - v4 < 3 )
                return -2;
              *a4 = v4;
              return 0;
            case 7:
              if ( a3 - v4 >= 4 )
                goto LABEL_38;
              return -2;
            case 9:
            case 10:
            case 21:
              if ( sub_78BDB0(a1, a2, a3: v4, a4: &a2) == 0 )
                goto LABEL_40;
              v4 += 2;
              if ( v4 == v5 )
                return -1;
              v10 = v5 - v4;
              break;
            case 15:
              if ( sub_78BDB0(a1, a2, a3: v4, a4: &a2) == 0 )
                goto LABEL_38;
              v4 += 2;
              if ( v4 == v5 )
                return -1;
              if ( *v4 != 0 || v4[1] != 62 )
                goto LABEL_40;
LABEL_70:
              result = (int)a2;
              *a4 = v4 + 2;
              return result;
            case 22:
            case 24:
            case 25:
            case 26:
            case 27:
              goto LABEL_31;
            case 29:
              if ( ((1 << (v4[1] & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[*v4] + (v4[1] >> 5)]) == 0 )
                goto LABEL_38;
LABEL_31:
              v4 += 2;
              if ( v4 != a3 )
                continue;
              return -1;
            default:
              goto LABEL_40;
          }
          break;
        }
        while ( 1 )
        {
          if ( *v4 == 0 )
          {
            v11 = *(unsigned __int8 *)(v7 + v4[1] + 72);
LABEL_46:
            switch ( v11 )
            {
              case 0:
              case 1:
              case 8:
                goto LABEL_38;
              case 5:
                if ( v10 >= 2 )
                  goto LABEL_62;
                return -2;
              case 6:
                if ( v10 < 3 )
                  return -2;
                v4 += 3;
                v10 -= 3;
                goto LABEL_63;
              case 7:
                if ( v10 < 4 )
                  return -2;
                v4 += 4;
                v10 -= 4;
                goto LABEL_63;
              case 15:
                v4 += 2;
                v10 -= 2;
                if ( v4 == v5 )
                  return -1;
                if ( *v4 != 0 || v4[1] != 62 )
                  goto LABEL_63;
                goto LABEL_70;
              default:
                goto LABEL_62;
            }
          }
          switch ( *v4 )
          {
            case 0xD8u:
            case 0xD9u:
            case 0xDAu:
            case 0xDBu:
              v11 = 7;
              goto LABEL_46;
            case 0xDCu:
            case 0xDDu:
            case 0xDEu:
            case 0xDFu:
              v11 = 8;
              goto LABEL_46;
            case 0xFFu:
              if ( v4[1] < 0xFEu )
                goto LABEL_62;
              v11 = 0;
              goto LABEL_46;
            default:
LABEL_62:
              v4 += 2;
              v10 -= 2;
LABEL_63:
              if ( v4 == v5 )
                return -1;
              v7 = a1;
              break;
          }
        }
      }
      return -1;
    default:
LABEL_38:
      *a4 = v4;
      return 0;
  }
}