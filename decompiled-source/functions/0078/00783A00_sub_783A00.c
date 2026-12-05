int __cdecl sub_783A00(_BYTE *a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // esi
  int result; // eax
  int v6; // edi

  v4 = a2;
  if ( a2 == a3 )
    return -1;
  switch ( a1[*a2 + 72] )
  {
    case 5:
      if ( a3 - a2 >= 2 )
      {
        if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 85))(a1, a2) != 0 )
        {
          v4 = a2 + 2;
          goto LABEL_19;
        }
LABEL_8:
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
      {
        if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 86))(a1, a2) == 0 )
          goto LABEL_40;
        v4 = a2 + 3;
        goto LABEL_19;
      }
      result = -2;
      break;
    case 7:
      if ( a3 - a2 >= 4 )
      {
        if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 87))(a1, a2) == 0 )
          goto LABEL_17;
        v4 = a2 + 4;
        goto LABEL_19;
      }
LABEL_15:
      result = -2;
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
                goto LABEL_15;
              if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 82))(a1, a2: v4) == 0 )
                goto LABEL_40;
              v4 += 2;
              v6 -= 2;
              break;
            case 6:
              if ( v6 < 3 )
                goto LABEL_15;
              if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 83))(a1, a2: v4) == 0 )
                goto LABEL_8;
              v4 += 3;
              v6 -= 3;
              break;
            case 7:
              if ( v6 < 4 )
                goto LABEL_15;
              if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 84))(a1, a2: v4) == 0 )
                goto LABEL_17;
              v4 += 4;
              v6 -= 4;
              break;
            case 9:
            case 0xA:
            case 0x15:
              if ( ++v4 == a3 )
                return -1;
              while ( 2 )
              {
                switch ( a1[*v4 + 72] )
                {
                  case 9:
                  case 0xA:
                  case 0x15:
                    if ( ++v4 != a3 )
                      continue;
                    result = -1;
                    break;
                  case 0xB:
                    *a4 = v4 + 1;
                    result = 5;
                    break;
                  default:
                    goto LABEL_40;
                }
                return result;
              }
            case 0xB:
              *a4 = v4 + 1;
              return 5;
            case 0x16:
            case 0x18:
            case 0x19:
            case 0x1A:
            case 0x1B:
              ++v4;
              --v6;
              break;
            default:
              goto LABEL_17;
          }
        }
        while ( v4 != a3 );
      }
      return -1;
    case 0x1D:
LABEL_17:
      *a4 = v4;
      result = 0;
      break;
    default:
LABEL_40:
      *a4 = v4;
      result = 0;
      break;
  }
  return result;
}