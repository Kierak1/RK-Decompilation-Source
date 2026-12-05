int __cdecl sub_78AF10(int a1, _BYTE *a2, _BYTE *a3, _DWORD *a4)
{
  _BYTE *v4; // eax
  _BYTE *v5; // ebx
  int result; // eax
  unsigned int v7; // ecx
  int v8; // ecx
  char *v9; // esi
  int v10; // ecx
  int v11; // eax
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  _BYTE *v15; // eax
  unsigned __int8 *v16; // eax
  _BYTE *v17; // edi
  _BYTE *v18; // esi
  int v19; // ecx
  int v20; // edx
  unsigned int v21; // ebp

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
    a3 = &a2[v7];
  }
  if ( *a2 != 0 )
  {
    switch ( *a2 )
    {
      case 0xD8:
      case 0xD9:
      case 0xDA:
      case 0xDB:
        v8 = 7;
        goto LABEL_9;
      case 0xDC:
      case 0xDD:
      case 0xDE:
      case 0xDF:
        v8 = 8;
        goto LABEL_9;
      case 0xFF:
        if ( a2[1] < 0xFEu )
          goto LABEL_102;
        v8 = 0;
        goto LABEL_9;
      default:
LABEL_102:
        v16 = a2 + 2;
        goto LABEL_103;
    }
  }
  v8 = *(unsigned __int8 *)((unsigned __int8)a2[1] + a1 + 72);
LABEL_9:
  switch ( v8 )
  {
    case 0:
    case 1:
    case 8:
      goto LABEL_92;
    case 2:
      v9 = a2 + 2;
      if ( a2 + 2 == v5 )
        return -1;
      if ( *v9 != 0 )
      {
        switch ( *v9 )
        {
          case -40:
          case -39:
          case -38:
          case -37:
            v10 = 7;
            break;
          case -36:
          case -35:
          case -34:
          case -33:
            v10 = 8;
            break;
          case -1:
            if ( a2[3] < 0xFEu )
              goto LABEL_24;
            v10 = 0;
            break;
          default:
LABEL_24:
            v10 = 29;
            break;
        }
      }
      else
      {
        v10 = *(unsigned __int8 *)((unsigned __int8)a2[3] + a1 + 72);
      }
      switch ( v10 )
      {
        case 5:
LABEL_30:
          if ( v5 - v9 >= 2 )
            goto LABEL_69;
          return -2;
        case 6:
LABEL_52:
          if ( v5 - v9 < 3 )
            return -2;
LABEL_40:
          *a4 = v9;
          return 0;
        case 7:
LABEL_54:
          if ( v5 - v9 >= 4 )
            goto LABEL_42;
          return -2;
        case 15:
          return sub_78B910(a1, a2: a2 + 4, a3: v5, a4);
        case 16:
          v9 = a2 + 4;
          if ( a2 + 4 == v5 )
            return -1;
          if ( *v9 != 0 )
          {
            v14 = sub_786EE0(a1: *v9, a2: a2[5]);
            v13 = a1;
          }
          else
          {
            v13 = a1;
            v14 = *(unsigned __int8 *)((unsigned __int8)a2[5] + a1 + 72);
          }
          if ( v14 == 20 )
            return sub_78BE40(a1: v13, a2: a2 + 6, a3: v5, a4);
          if ( v14 == 27 )
            return sub_78B750(a1: v13, a2: a2 + 6, a3: v5, a4);
LABEL_69:
          *a4 = v9;
          return 0;
        case 17:
          return sub_78BE90(a1, a2: a2 + 4, a3: v5, a4);
        case 22:
        case 24:
          goto LABEL_27;
        case 29:
          if ( ((1 << (a2[3] & 0x1F))
              & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[(unsigned __int8)a2[2]] + ((unsigned __int8)a2[3] >> 5)]) == 0 )
            goto LABEL_42;
LABEL_27:
          v9 = a2 + 4;
          if ( a2 + 4 == v5 )
            return -1;
          while ( 2 )
          {
            if ( *v9 != 0 )
              v11 = sub_786EE0(a1: *v9, a2: v9[1]);
            else
              v11 = *(unsigned __int8 *)((unsigned __int8)v9[1] + a1 + 72);
            switch ( v11 )
            {
              case 5:
                if ( v5 - v9 < 2 )
                  return -2;
                *a4 = v9;
                return 0;
              case 6:
                if ( v5 - v9 >= 3 )
                  goto LABEL_40;
                return -2;
              case 7:
                if ( v5 - v9 >= 4 )
                  goto LABEL_42;
                return -2;
              case 9:
              case 10:
              case 21:
                v9 += 2;
                if ( v9 == v5 )
                  return -1;
                while ( 2 )
                {
                  if ( *v9 != 0 )
                    v12 = sub_786EE0(a1: *v9, a2: v9[1]);
                  else
                    v12 = *(unsigned __int8 *)((unsigned __int8)v9[1] + a1 + 72);
                  switch ( v12 )
                  {
                    case 5:
                      goto LABEL_30;
                    case 6:
                      goto LABEL_52;
                    case 7:
                      goto LABEL_54;
                    case 9:
                    case 10:
                    case 21:
                      v9 += 2;
                      if ( v9 != v5 )
                        continue;
                      return -1;
                    case 11:
                      goto LABEL_56;
                    case 17:
                      goto LABEL_57;
                    case 22:
                    case 24:
                      goto LABEL_51;
                    case 29:
                      if ( ((1 << (v9[1] & 0x1F))
                          & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[(unsigned __int8)*v9]
                                       + ((unsigned __int8)v9[1] >> 5)]) == 0 )
                        goto LABEL_42;
LABEL_51:
                      result = sub_78C790(a1, a2: v9 + 2, a3: v5, a4);
                      break;
                    default:
                      goto LABEL_40;
                  }
                  return result;
                }
              case 11:
LABEL_56:
                *a4 = v9 + 2;
                return 2;
              case 17:
LABEL_57:
                v9 += 2;
                if ( v9 == v5 )
                  return -1;
                if ( *v9 != 0 || v9[1] != 62 )
                  goto LABEL_40;
                *a4 = v9 + 2;
                result = 4;
                break;
              case 22:
              case 24:
              case 25:
              case 26:
              case 27:
                goto LABEL_35;
              case 29:
                if ( ((1 << (v9[1] & 0x1F))
                    & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[(unsigned __int8)*v9]
                                 + ((unsigned __int8)v9[1] >> 5)]) == 0 )
                  goto LABEL_42;
LABEL_35:
                v9 += 2;
                if ( v9 != v5 )
                  continue;
                return -1;
              default:
                goto LABEL_42;
            }
            break;
          }
          break;
        default:
LABEL_42:
          *a4 = v9;
          return 0;
      }
      return result;
    case 3:
      return sub_78C280(a1, a2: a2 + 2, a3: v5, a4);
    case 4:
      v16 = a2 + 2;
      if ( a2 + 2 == v5 )
        return -5;
      if ( *v16 != 0 || a2[3] != 93 )
        goto LABEL_103;
      v4 = a2 + 4;
      if ( a2 + 4 == v5 )
        return -5;
      if ( *v4 == 0 && a2[5] == 62 )
      {
LABEL_92:
        *a4 = v4;
        return 0;
      }
      v16 = a2 + 2;
      goto LABEL_103;
    case 5:
      if ( v5 - a2 >= 2 )
        goto LABEL_102;
      return -2;
    case 6:
      if ( v5 - a2 < 3 )
        return -2;
      v16 = a2 + 3;
      goto LABEL_103;
    case 7:
      if ( v5 - a2 < 4 )
        return -2;
      v16 = a2 + 4;
LABEL_103:
      if ( v16 == v5 )
      {
LABEL_128:
        *a4 = v16;
        return 6;
      }
      v17 = v16 + 4;
      v18 = v16 + 2;
      v19 = v5 - v16;
      break;
    case 9:
      v15 = a2 + 2;
      if ( a2 + 2 == v5 )
        return -3;
      if ( *v15 != 0 )
      {
        if ( (unsigned __int8)*v15 == 255 )
        {
          *a4 = v15;
          return 7;
        }
      }
      else if ( *(_BYTE *)((unsigned __int8)a2[3] + a1 + 72) == 10 )
      {
        v15 = a2 + 4;
      }
      *a4 = v15;
      return 7;
    case 10:
      *a4 = a2 + 2;
      return 7;
    default:
      goto LABEL_102;
  }
  while ( 2 )
  {
    if ( *v16 != 0 )
    {
      v21 = *v16 - 216;
      if ( v21 > 0x27 )
        goto LABEL_126;
      switch ( byte_78B728[v21] )
      {
        case 0:
          v20 = 7;
          break;
        case 1:
          v20 = 8;
          break;
        case 2:
          if ( v16[1] < 0xFEu )
            goto LABEL_126;
          v20 = 0;
          break;
        case 3:
          goto LABEL_126;
      }
    }
    else
    {
      v20 = *(unsigned __int8 *)(v16[1] + a1 + 72);
      v5 = a3;
    }
    switch ( v20 )
    {
      case 0:
      case 1:
      case 2:
      case 3:
      case 8:
      case 9:
      case 10:
        goto LABEL_130;
      case 4:
        if ( v18 == v5 )
          goto LABEL_130;
        if ( *v18 != 0 || v16[3] != 93 )
          goto LABEL_126;
        if ( v17 != v5 )
        {
          if ( *v17 == 0 && v16[5] == 62 )
          {
            *a4 = v16 + 4;
            return 0;
          }
LABEL_126:
          v16 += 2;
          v19 -= 2;
          v18 += 2;
          v17 += 2;
LABEL_127:
          if ( v16 == v5 )
            goto LABEL_128;
          continue;
        }
LABEL_130:
        *a4 = v16;
        return 6;
      case 5:
        if ( v19 >= 2 )
          goto LABEL_126;
        goto LABEL_130;
      case 6:
        if ( v19 < 3 )
          goto LABEL_128;
        v16 += 3;
        v19 -= 3;
        v18 += 3;
        v17 += 3;
        goto LABEL_127;
      case 7:
        if ( v19 < 4 )
          goto LABEL_130;
        v16 += 4;
        v19 -= 4;
        v18 += 4;
        v17 += 4;
        goto LABEL_127;
      default:
        goto LABEL_126;
    }
  }
}