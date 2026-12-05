int __usercall sub_78DF70@<eax>(int a1@<ebx>, int a2, int a3, _BYTE *a4, _BYTE *a5, _DWORD *a6)
{
  _BYTE *v6; // eax
  int v7; // esi
  int v8; // ebx
  int v9; // ecx
  int v10; // kr08_4
  int v11; // kr10_4
  int result; // eax
  int v13; // eax

  v6 = a4;
  if ( a4 != a5 )
  {
    v7 = a5 - a4;
    while ( 1 )
    {
      if ( *v6 != 0 )
      {
        v10 = a1;
        v8 = 0;
        switch ( *v6 )
        {
          case 0xD8:
          case 0xD9:
          case 0xDA:
          case 0xDB:
            v9 = 7;
            break;
          case 0xDC:
          case 0xDD:
          case 0xDE:
          case 0xDF:
            v9 = 8;
            break;
          case 0xFF:
            if ( v6[1] < 0xFEu )
              goto LABEL_10;
            v9 = 0;
            break;
          default:
            v8 = v10;
LABEL_10:
            v9 = 29;
            break;
        }
      }
      else
      {
        v8 = *(unsigned __int8 *)((unsigned __int8)v6[1] + a3 + 72);
        v9 = v8;
      }
      v11 = v8;
      a1 = 0;
      switch ( v9 )
      {
        case 0:
        case 1:
        case 8:
          *a6 = v6;
          return 0;
        case 5:
          if ( v7 < 2 )
            return -2;
          goto LABEL_13;
        case 6:
          if ( v7 < 3 )
            return -2;
          v6 += 3;
          v7 -= 3;
          goto LABEL_14;
        case 7:
          if ( v7 < 4 )
            return -2;
          v6 += 4;
          v7 -= 4;
LABEL_14:
          if ( v6 == a5 )
            return -1;
          break;
        case 12:
        case 13:
          v6 += 2;
          v7 -= 2;
          if ( v9 != a2 )
            goto LABEL_14;
          if ( v6 == a5 )
            return -1;
          *a6 = v6;
          if ( *v6 != 0 )
          {
            switch ( *v6 )
            {
              case 0xD8:
              case 0xD9:
              case 0xDA:
              case 0xDB:
                v13 = 7;
                break;
              case 0xDC:
              case 0xDD:
              case 0xDE:
              case 0xDF:
                v13 = 8;
                break;
              case 0xFF:
                if ( v6[1] < 0xFEu )
                  goto LABEL_33;
                v13 = 0;
                break;
              default:
LABEL_33:
                v13 = 29;
                break;
            }
          }
          else
          {
            v13 = *(unsigned __int8 *)((unsigned __int8)v6[1] + a3 + 72);
          }
          switch ( v13 )
          {
            case 9:
            case 10:
            case 11:
            case 20:
            case 21:
            case 30:
              result = 27;
              break;
            default:
              return 0;
          }
          return result;
        default:
          a1 = v11;
LABEL_13:
          v6 += 2;
          v7 -= 2;
          goto LABEL_14;
      }
    }
  }
  return -1;
}