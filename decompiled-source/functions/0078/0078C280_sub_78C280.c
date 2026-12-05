int __cdecl sub_78C280(int a1, unsigned __int8 *a2, unsigned __int8 *a3, char **a4)
{
  unsigned __int8 *v4; // eax
  int v6; // ecx
  int v7; // edx
  bool v8; // cc
  char *v9; // eax
  char *v10; // esi
  int v11; // eax
  unsigned __int8 *v12; // esi
  int v13; // eax
  int v14; // ecx

  v4 = a2;
  if ( a2 == a3 )
    return -1;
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
        goto LABEL_35;
      return -2;
    case 6:
      if ( a3 - a2 >= 3 )
        goto LABEL_13;
      return -2;
    case 7:
      if ( a3 - a2 >= 4 )
        goto LABEL_35;
      return -2;
    case 19:
      v9 = (char *)(a2 + 2);
      if ( a2 + 2 == a3 )
        return -1;
      if ( *v9 != 0 )
      {
        if ( (unsigned __int8)*v9 == 255 )
        {
          *a4 = v9;
          return 0;
        }
        goto LABEL_62;
      }
      if ( a2[3] == 120 )
      {
        v10 = (char *)(a2 + 4);
        if ( a2 + 4 == a3 )
          return -1;
        if ( *v10 != 0 )
          v11 = sub_786EE0(a1: *v10, a2: a2[5]);
        else
          v11 = *(unsigned __int8 *)(a2[5] + a1 + 72);
        if ( v11 < 24 || v11 > 25 )
        {
          *a4 = v10;
          return 0;
        }
        else
        {
          v12 = a2 + 6;
          if ( a2 + 6 == a3 )
            return -1;
          while ( 1 )
          {
            v13 = *v12 != 0 ? sub_786EE0(a1: *v12, a2: v12[1]) : *(unsigned __int8 *)(v12[1] + a1 + 72);
            if ( v13 == 18 )
              break;
            if ( v13 <= 23 || v13 > 25 )
            {
              *a4 = (char *)v12;
              return 0;
            }
            v12 += 2;
            if ( v12 == a3 )
              return -1;
          }
          *a4 = (char *)(v12 + 2);
          return 10;
        }
      }
      if ( *(_BYTE *)(a2[3] + a1 + 72) != 25 )
      {
LABEL_62:
        *a4 = v9;
        return 0;
      }
      v4 = a2 + 4;
      if ( a2 + 4 == a3 )
        return -1;
      while ( *v4 == 0 )
      {
        v14 = *(unsigned __int8 *)(v4[1] + a1 + 72);
        if ( v14 == 18 )
        {
          *a4 = (char *)(v4 + 2);
          return 10;
        }
        if ( v14 != 25 )
          goto LABEL_35;
        v4 += 2;
        if ( v4 == a3 )
          return -1;
      }
      if ( *v4 != 255 )
        goto LABEL_35;
      *a4 = (char *)v4;
      return 0;
    case 22:
    case 24:
      goto LABEL_14;
    case 29:
      if ( ((1 << (a2[1] & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[*a2] + (a2[1] >> 5)]) == 0 )
      {
LABEL_13:
        *a4 = (char *)v4;
        return 0;
      }
LABEL_14:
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
                  goto LABEL_28;
                v7 = 0;
                break;
              default:
LABEL_28:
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
              v8 = a3 - v4 < 2;
              goto LABEL_34;
            case 6:
              if ( a3 - v4 < 3 )
                return -2;
              *a4 = (char *)v4;
              return 0;
            case 7:
              v8 = a3 - v4 < 4;
LABEL_34:
              if ( !v8 )
                goto LABEL_35;
              return -2;
            case 18:
              *a4 = (char *)(v4 + 2);
              return 9;
            case 22:
            case 24:
            case 25:
            case 26:
            case 27:
              goto LABEL_31;
            case 29:
              if ( ((1 << (v4[1] & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[*v4] + (v4[1] >> 5)]) == 0 )
                goto LABEL_13;
LABEL_31:
              v4 += 2;
              if ( v4 != a3 )
                continue;
              return -1;
            default:
              goto LABEL_35;
          }
        }
      }
      return -1;
    default:
LABEL_35:
      *a4 = (char *)v4;
      return 0;
  }
}