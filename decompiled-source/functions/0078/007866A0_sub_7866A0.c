int __cdecl sub_7866A0(int a1, unsigned __int8 *a2, unsigned __int8 *a3, _DWORD *a4)
{
  int v4; // eax
  unsigned __int8 *v5; // ebx
  int result; // eax
  unsigned int v7; // ecx
  int v8; // ecx
  char *v9; // esi
  unsigned __int8 v10; // al
  int v11; // ecx
  int v12; // eax
  int v13; // eax
  int v14; // ecx
  int v15; // eax
  unsigned __int8 *v16; // eax
  unsigned __int8 *v17; // eax
  unsigned __int8 *v18; // edi
  unsigned __int8 *v19; // esi
  int v20; // ecx
  int v21; // edx
  unsigned int v22; // ebp

  v4 = (int)a2;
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
  if ( a2[1] != 0 )
  {
    switch ( a2[1] )
    {
      case 0xD8u:
      case 0xD9u:
      case 0xDAu:
      case 0xDBu:
        v8 = 7;
        goto LABEL_9;
      case 0xDCu:
      case 0xDDu:
      case 0xDEu:
      case 0xDFu:
        v8 = 8;
        goto LABEL_9;
      case 0xFFu:
        if ( *a2 < 0xFEu )
          goto LABEL_102;
        v8 = 0;
        goto LABEL_9;
      default:
LABEL_102:
        v17 = a2 + 2;
        goto LABEL_103;
    }
  }
  v8 = *(unsigned __int8 *)(*a2 + a1 + 72);
LABEL_9:
  switch ( v8 )
  {
    case 0:
    case 1:
    case 8:
      goto LABEL_92;
    case 2:
      v9 = (char *)(a2 + 2);
      if ( a2 + 2 == v5 )
        return -1;
      v10 = a2[3];
      if ( v10 != 0 )
      {
        switch ( v10 )
        {
          case 0xD8u:
          case 0xD9u:
          case 0xDAu:
          case 0xDBu:
            v11 = 7;
            break;
          case 0xDCu:
          case 0xDDu:
          case 0xDEu:
          case 0xDFu:
            v11 = 8;
            break;
          case 0xFFu:
            if ( (unsigned __int8)*v9 < 0xFEu )
              goto LABEL_24;
            v11 = 0;
            break;
          default:
LABEL_24:
            v11 = 29;
            break;
        }
      }
      else
      {
        v11 = *(unsigned __int8 *)((unsigned __int8)*v9 + a1 + 72);
      }
      switch ( v11 )
      {
        case 5:
LABEL_30:
          if ( v5 - (unsigned __int8 *)v9 >= 2 )
            goto LABEL_69;
          return -2;
        case 6:
LABEL_52:
          if ( v5 - (unsigned __int8 *)v9 < 3 )
            return -2;
LABEL_40:
          *a4 = v9;
          return 0;
        case 7:
LABEL_54:
          if ( v5 - (unsigned __int8 *)v9 >= 4 )
            goto LABEL_42;
          return -2;
        case 15:
          return sub_787120(a1, a2: a2 + 4, a3: v5, a4);
        case 16:
          v9 = (char *)(a2 + 4);
          if ( a2 + 4 == v5 )
            return -1;
          LOBYTE(v4) = a2[5];
          if ( (_BYTE)v4 != 0 )
          {
            v15 = sub_786EE0(a1: v4, a2: *v9);
            v14 = a1;
          }
          else
          {
            v14 = a1;
            v15 = *(unsigned __int8 *)((unsigned __int8)*v9 + a1 + 72);
          }
          if ( v15 == 20 )
            return sub_787630(a1: v14, a2: a2 + 6, a3: v5, a4);
          if ( v15 == 27 )
            return sub_786F60(a1: v14, a2: a2 + 6, a3: v5, a4);
LABEL_69:
          *a4 = v9;
          return 0;
        case 17:
          return sub_787680(a1, a2: a2 + 4, a3: v5, a4);
        case 22:
        case 24:
          goto LABEL_27;
        case 29:
          v4 = 1 << (*v9 & 0x1F);
          if ( (v4 & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[a2[3]] + (a2[2] >> 5)]) == 0 )
            goto LABEL_42;
LABEL_27:
          v9 = (char *)(a2 + 4);
          if ( a2 + 4 == v5 )
            return -1;
          while ( 2 )
          {
            LOBYTE(v4) = v9[1];
            if ( (_BYTE)v4 != 0 )
              v12 = sub_786EE0(a1: v4, a2: *v9);
            else
              v12 = *(unsigned __int8 *)((unsigned __int8)*v9 + a1 + 72);
            v4 = v12 - 5;
            switch ( v4 )
            {
              case 0:
                if ( v5 - (unsigned __int8 *)v9 < 2 )
                  return -2;
                *a4 = v9;
                return 0;
              case 1:
                if ( v5 - (unsigned __int8 *)v9 >= 3 )
                  goto LABEL_40;
                return -2;
              case 2:
                if ( v5 - (unsigned __int8 *)v9 >= 4 )
                  goto LABEL_42;
                return -2;
              case 4:
              case 5:
              case 16:
                v9 += 2;
                if ( v9 == (char *)v5 )
                  return -1;
                while ( 2 )
                {
                  LOBYTE(v4) = v9[1];
                  if ( (_BYTE)v4 != 0 )
                    v13 = sub_786EE0(a1: v4, a2: *v9);
                  else
                    v13 = *(unsigned __int8 *)((unsigned __int8)*v9 + a1 + 72);
                  v4 = v13 - 5;
                  switch ( v4 )
                  {
                    case 0:
                      goto LABEL_30;
                    case 1:
                      goto LABEL_52;
                    case 2:
                      goto LABEL_54;
                    case 4:
                    case 5:
                    case 16:
                      v9 += 2;
                      if ( v9 != (char *)v5 )
                        continue;
                      return -1;
                    case 6:
                      goto LABEL_56;
                    case 12:
                      goto LABEL_57;
                    case 17:
                    case 19:
                      goto LABEL_51;
                    case 24:
                      if ( ((1 << (*v9 & 0x1F))
                          & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[(unsigned __int8)v9[1]]
                                       + ((unsigned __int8)*v9 >> 5)]) == 0 )
                        goto LABEL_42;
LABEL_51:
                      result = sub_787F70(a1, a2: v9 + 2, a3: v5, a4);
                      break;
                    default:
                      goto LABEL_40;
                  }
                  return result;
                }
              case 6:
LABEL_56:
                *a4 = v9 + 2;
                return 2;
              case 12:
LABEL_57:
                v9 += 2;
                if ( v9 == (char *)v5 )
                  return -1;
                if ( v9[1] != 0 || *v9 != 62 )
                  goto LABEL_40;
                *a4 = v9 + 2;
                result = 4;
                break;
              case 17:
              case 19:
              case 20:
              case 21:
              case 22:
                goto LABEL_35;
              case 24:
                v4 = 1 << (*v9 & 0x1F);
                if ( (v4
                    & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[(unsigned __int8)v9[1]]
                                 + ((unsigned __int8)*v9 >> 5)]) == 0 )
                  goto LABEL_42;
LABEL_35:
                v9 += 2;
                if ( v9 != (char *)v5 )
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
      return sub_787A70(a1, a2: a2 + 2, a3: v5, a4);
    case 4:
      v17 = a2 + 2;
      if ( a2 + 2 == v5 )
        return -5;
      if ( a2[3] != 0 || *v17 != 93 )
        goto LABEL_103;
      v4 = (int)(a2 + 4);
      if ( a2 + 4 == v5 )
        return -5;
      if ( a2[5] == 0 && *(_BYTE *)v4 == 62 )
      {
LABEL_92:
        *a4 = v4;
        return 0;
      }
      v17 = a2 + 2;
      goto LABEL_103;
    case 5:
      if ( v5 - a2 >= 2 )
        goto LABEL_102;
      return -2;
    case 6:
      if ( v5 - a2 < 3 )
        return -2;
      v17 = a2 + 3;
      goto LABEL_103;
    case 7:
      if ( v5 - a2 < 4 )
        return -2;
      v17 = a2 + 4;
LABEL_103:
      if ( v17 == v5 )
      {
LABEL_128:
        *a4 = v17;
        return 6;
      }
      v18 = v17 + 4;
      v19 = v17 + 2;
      v20 = v5 - v17;
      break;
    case 9:
      v16 = a2 + 2;
      if ( a2 + 2 == v5 )
        return -3;
      if ( a2[3] != 0 )
      {
        if ( a2[3] == 255 )
        {
          *a4 = v16;
          return 7;
        }
      }
      else if ( *(_BYTE *)(*v16 + a1 + 72) == 10 )
      {
        v16 = a2 + 4;
      }
      *a4 = v16;
      return 7;
    case 10:
      *a4 = a2 + 2;
      return 7;
    default:
      goto LABEL_102;
  }
  while ( 2 )
  {
    if ( v17[1] != 0 )
    {
      v22 = v17[1] - 216;
      if ( v22 > 0x27 )
        goto LABEL_126;
      switch ( byte_786EB4[v22] )
      {
        case 0:
          v21 = 7;
          break;
        case 1:
          v21 = 8;
          break;
        case 2:
          if ( *v17 < 0xFEu )
            goto LABEL_126;
          v21 = 0;
          break;
        case 3:
          goto LABEL_126;
      }
    }
    else
    {
      v21 = *(unsigned __int8 *)(*v17 + a1 + 72);
      v5 = a3;
    }
    switch ( v21 )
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
        if ( v19 == v5 )
          goto LABEL_130;
        if ( v17[3] != 0 || *v19 != 93 )
          goto LABEL_126;
        if ( v18 != v5 )
        {
          if ( v17[5] == 0 && *v18 == 62 )
          {
            *a4 = v17 + 4;
            return 0;
          }
LABEL_126:
          v17 += 2;
          v20 -= 2;
          v19 += 2;
          v18 += 2;
LABEL_127:
          if ( v17 == v5 )
            goto LABEL_128;
          continue;
        }
LABEL_130:
        *a4 = v17;
        return 6;
      case 5:
        if ( v20 >= 2 )
          goto LABEL_126;
        goto LABEL_130;
      case 6:
        if ( v20 < 3 )
          goto LABEL_128;
        v17 += 3;
        v20 -= 3;
        v19 += 3;
        v18 += 3;
        goto LABEL_127;
      case 7:
        if ( v20 < 4 )
          goto LABEL_130;
        v17 += 4;
        v20 -= 4;
        v19 += 4;
        v18 += 4;
        goto LABEL_127;
      default:
        goto LABEL_126;
    }
  }
}