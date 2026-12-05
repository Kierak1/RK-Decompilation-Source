int __cdecl sub_787F70(int a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // eax
  unsigned __int8 *v5; // edi
  unsigned __int8 v6; // cl
  int v7; // edx
  int v8; // esi
  int v9; // edx
  int v10; // ecx
  int v11; // kr18_4
  int v12; // esi
  int v13; // kr20_4
  int v14; // ecx
  int v15; // kr2C_4
  int result; // eax
  int v17; // ecx
  int v18; // ecx

  v4 = a2;
  v5 = a3;
  if ( a2 == a3 )
    return -1;
  while ( 2 )
  {
    v6 = v4[1];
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
          if ( *v4 < 0xFEu )
            goto LABEL_9;
          v7 = 0;
          break;
        default:
LABEL_9:
          v7 = 29;
          break;
      }
    }
    else
    {
      v7 = *(unsigned __int8 *)(*v4 + a1 + 72);
    }
    v8 = v7 - 5;
    v9 = 0;
    switch ( v8 )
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
        if ( ((1 << (*v4 & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[v4[1]] + (*v4 >> 5)]) == 0 )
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
    if ( v4[1] != 0 )
    {
      v11 = v9;
      v9 = 0;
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
            v10 = 29;
          else
            v10 = 0;
          break;
        default:
          v9 = v11;
          v10 = 29;
          break;
      }
    }
    else
    {
      v9 = *(unsigned __int8 *)(*v4 + a1 + 72);
      v10 = v9;
    }
    if ( v10 == 14 )
      break;
    if ( v10 < 9 || v10 > 10 && v10 != 21 )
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
    if ( v4[1] != 0 )
    {
      v13 = v9;
      v9 = 0;
      switch ( v4[1] )
      {
        case 0xD8u:
        case 0xD9u:
        case 0xDAu:
        case 0xDBu:
          v12 = 7;
          break;
        case 0xDCu:
        case 0xDDu:
        case 0xDEu:
        case 0xDFu:
          v12 = 8;
          break;
        case 0xFFu:
          if ( *v4 < 0xFEu )
            v12 = 29;
          else
            v12 = 0;
          break;
        default:
          v9 = v13;
          v12 = 29;
          break;
      }
    }
    else
    {
      v9 = *(unsigned __int8 *)(*v4 + a1 + 72);
      v12 = v9;
    }
    if ( v12 == 12 || v12 == 13 )
      break;
    if ( v12 < 9 || v12 > 10 && v12 != 21 )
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
    if ( v4[1] != 0 )
    {
      v15 = v9;
      v9 = 0;
      switch ( v4[1] )
      {
        case 0xD8u:
        case 0xD9u:
        case 0xDAu:
        case 0xDBu:
          v14 = 7;
          break;
        case 0xDCu:
        case 0xDDu:
        case 0xDEu:
        case 0xDFu:
          v14 = 8;
          break;
        case 0xFFu:
          if ( *v4 < 0xFEu )
            v14 = 29;
          else
            v14 = 0;
          break;
        default:
          v9 = v15;
          v14 = 29;
          break;
      }
    }
    else
    {
      v9 = *(unsigned __int8 *)(*v4 + a1 + 72);
      v14 = v9;
    }
    if ( v14 == v12 )
      break;
    switch ( v14 )
    {
      case 0:
      case 1:
      case 8:
        goto LABEL_91;
      case 2:
        goto LABEL_89;
      case 3:
        result = sub_787A70(a1, a2: v4 + 2, a3: v5, a4: &a2);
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
        v9 = v5 - v4;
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
  if ( v4[1] != 0 )
  {
    switch ( v4[1] )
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
        if ( *v4 < 0xFEu )
          goto LABEL_71;
        v17 = 0;
        break;
      default:
LABEL_71:
        v17 = 29;
        break;
    }
  }
  else
  {
    v17 = *(unsigned __int8 *)(*v4 + a1 + 72);
  }
  switch ( v17 )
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
          if ( v4[1] != 0 )
          {
            switch ( v4[1] )
            {
              case 0xD8u:
              case 0xD9u:
              case 0xDAu:
              case 0xDBu:
                v18 = 7;
                break;
              case 0xDCu:
              case 0xDDu:
              case 0xDEu:
              case 0xDFu:
                v18 = 8;
                break;
              case 0xFFu:
                if ( *v4 < 0xFEu )
                  goto LABEL_81;
                v18 = 0;
                break;
              default:
LABEL_81:
                v18 = 29;
                break;
            }
          }
          else
          {
            v18 = *(unsigned __int8 *)(*v4 + a1 + 72);
          }
          switch ( v18 )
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
              if ( ((1 << (*v4 & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[v4[1]] + (*v4 >> 5)]) != 0 )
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
      if ( v4[1] != 0 || *v4 != 62 )
        goto LABEL_89;
      *a4 = v4 + 2;
      result = 3;
      break;
    default:
      goto LABEL_89;
  }
  return result;
}