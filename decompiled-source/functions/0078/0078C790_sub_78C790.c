int __cdecl sub_78C790(int a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // eax
  unsigned __int8 *v5; // edi
  int v6; // edx
  int v7; // esi
  int v8; // edx
  int v9; // ecx
  int v10; // kr18_4
  int v11; // esi
  int v12; // kr20_4
  int v13; // ecx
  int v14; // kr2C_4
  int result; // eax
  int v16; // ecx
  int v17; // ecx

  v4 = a2;
  v5 = a3;
  if ( a2 == a3 )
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
          v6 = 7;
          break;
        case 0xDCu:
        case 0xDDu:
        case 0xDEu:
        case 0xDFu:
          v6 = 8;
          break;
        case 0xFFu:
          if ( v4[1] < 0xFEu )
            goto LABEL_9;
          v6 = 0;
          break;
        default:
LABEL_9:
          v6 = 29;
          break;
      }
    }
    else
    {
      v6 = *(unsigned __int8 *)(v4[1] + a1 + 72);
    }
    v7 = v6 - 5;
    v8 = 0;
    switch ( v7 )
    {
      case 0:
LABEL_86:
        if ( v5 - v4 < 2 )
          return -2;
        *a4 = v4;
        return 0;
      case 1:
LABEL_88:
        if ( v5 - v4 >= 3 )
          goto LABEL_89;
        return -2;
      case 2:
LABEL_90:
        if ( v5 - v4 >= 4 )
          goto LABEL_91;
        return -2;
      case 4:
      case 5:
      case 16:
        goto LABEL_13;
      case 9:
        goto LABEL_27;
      case 17:
      case 19:
      case 20:
      case 21:
      case 22:
        goto LABEL_84;
      case 24:
        if ( ((1 << (v4[1] & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[*v4] + (v4[1] >> 5)]) == 0 )
        {
LABEL_89:
          *a4 = v4;
          return 0;
        }
LABEL_84:
        v4 += 2;
        a2 = v4;
        if ( v4 != v5 )
          continue;
        return -1;
      default:
        goto LABEL_91;
    }
  }
  while ( 1 )
  {
LABEL_13:
    v4 += 2;
    a2 = v4;
    if ( v4 == v5 )
      return -1;
    if ( *v4 != 0 )
    {
      v10 = v8;
      v8 = 0;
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
            v9 = 29;
          else
            v9 = 0;
          break;
        default:
          v8 = v10;
          v9 = 29;
          break;
      }
    }
    else
    {
      v8 = *(unsigned __int8 *)(v4[1] + a1 + 72);
      v9 = v8;
    }
    if ( v9 == 14 )
      break;
    if ( v9 < 9 || v9 > 10 && v9 != 21 )
    {
      *a4 = v4;
      return 0;
    }
  }
  while ( 1 )
  {
LABEL_27:
    v4 += 2;
    a2 = v4;
    if ( v4 == v5 )
      return -1;
    if ( *v4 != 0 )
    {
      v12 = v8;
      v8 = 0;
      switch ( *v4 )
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
          if ( v4[1] < 0xFEu )
            v11 = 29;
          else
            v11 = 0;
          break;
        default:
          v8 = v12;
          v11 = 29;
          break;
      }
    }
    else
    {
      v8 = *(unsigned __int8 *)(v4[1] + a1 + 72);
      v11 = v8;
    }
    if ( v11 == 12 || v11 == 13 )
      break;
    if ( v11 < 9 || v11 > 10 && v11 != 21 )
    {
LABEL_91:
      *a4 = v4;
      return 0;
    }
  }
LABEL_42:
  v4 += 2;
LABEL_43:
  a2 = v4;
  while ( 1 )
  {
    if ( v4 == v5 )
      return -1;
    if ( *v4 != 0 )
    {
      v14 = v8;
      v8 = 0;
      switch ( *v4 )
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
          if ( v4[1] < 0xFEu )
            v13 = 29;
          else
            v13 = 0;
          break;
        default:
          v8 = v14;
          v13 = 29;
          break;
      }
    }
    else
    {
      v8 = *(unsigned __int8 *)(v4[1] + a1 + 72);
      v13 = v8;
    }
    if ( v13 == v11 )
      break;
    switch ( v13 )
    {
      case 0:
      case 1:
      case 8:
        goto LABEL_91;
      case 2:
        goto LABEL_89;
      case 3:
        result = sub_78C280(a1, a2: v4 + 2, a3: v5, a4: (char **)&a2);
        if ( result <= 0 )
        {
          if ( result == 0 )
            *a4 = a2;
          return result;
        }
        v4 = a2;
        break;
      case 5:
        if ( v5 - v4 >= 2 )
          goto LABEL_42;
        return -2;
      case 6:
        v8 = v5 - v4;
        if ( v5 - v4 < 3 )
          return -2;
        v4 += 3;
        goto LABEL_43;
      case 7:
        if ( v5 - v4 < 4 )
          return -2;
        v4 += 4;
        goto LABEL_43;
      default:
        goto LABEL_42;
    }
  }
  v4 += 2;
  a2 = v4;
  if ( v4 == v5 )
    return -1;
  if ( *v4 != 0 )
  {
    switch ( *v4 )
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
        if ( v4[1] < 0xFEu )
          goto LABEL_71;
        v16 = 0;
        break;
      default:
LABEL_71:
        v16 = 29;
        break;
    }
  }
  else
  {
    v16 = *(unsigned __int8 *)(v4[1] + a1 + 72);
  }
  switch ( v16 )
  {
    case 9:
    case 10:
    case 21:
      while ( 2 )
      {
        v4 += 2;
        a2 = v4;
        if ( v4 != v5 )
        {
          if ( *v4 != 0 )
          {
            switch ( *v4 )
            {
              case 0xD8u:
              case 0xD9u:
              case 0xDAu:
              case 0xDBu:
                v17 = 7;
                break;
              case 0xDCu:
              case 0xDDu:
              case 0xDEu:
              case 0xDFu:
                v17 = 8;
                break;
              case 0xFFu:
                if ( v4[1] < 0xFEu )
                  goto LABEL_81;
                v17 = 0;
                break;
              default:
LABEL_81:
                v17 = 29;
                break;
            }
          }
          else
          {
            v17 = *(unsigned __int8 *)(v4[1] + a1 + 72);
          }
          switch ( v17 )
          {
            case 5:
              goto LABEL_86;
            case 6:
              goto LABEL_88;
            case 7:
              goto LABEL_90;
            case 9:
            case 10:
            case 21:
              continue;
            case 11:
              goto LABEL_97;
            case 17:
              goto LABEL_93;
            case 22:
            case 24:
              goto LABEL_84;
            case 29:
              if ( ((1 << (v4[1] & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[*v4] + (v4[1] >> 5)]) != 0 )
                goto LABEL_84;
              goto LABEL_89;
            default:
              goto LABEL_89;
          }
        }
        return -1;
      }
    case 11:
LABEL_97:
      *a4 = v4 + 2;
      return 1;
    case 17:
LABEL_93:
      v4 += 2;
      a2 = v4;
      if ( v4 == v5 )
        return -1;
      if ( *v4 != 0 || v4[1] != 62 )
        goto LABEL_89;
      *a4 = v4 + 2;
      result = 3;
      break;
    default:
      goto LABEL_89;
  }
  return result;
}