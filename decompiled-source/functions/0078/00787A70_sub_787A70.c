int __cdecl sub_787A70(int a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // eax
  unsigned __int8 v6; // dl
  int v7; // ecx
  unsigned __int8 v8; // cl
  int v9; // edx
  bool v10; // cc
  unsigned __int8 *v11; // eax
  unsigned __int8 *v12; // esi
  char v13; // al
  int v14; // eax
  unsigned __int8 *v15; // esi
  char v16; // al
  int v17; // eax
  int v18; // ecx

  v4 = a2;
  if ( a2 == a3 )
    return -1;
  v6 = a2[1];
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
        if ( *a2 < 0xFEu )
          goto LABEL_10;
        v7 = 0;
        break;
      default:
LABEL_10:
        v7 = 29;
        break;
    }
  }
  else
  {
    v7 = *(unsigned __int8 *)(*a2 + a1 + 72);
  }
  switch ( v7 )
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
      v11 = a2 + 2;
      if ( a2 + 2 == a3 )
        return -1;
      if ( a2[3] != 0 )
      {
        if ( a2[3] == 255 )
        {
          *a4 = v11;
          return 0;
        }
        goto LABEL_62;
      }
      if ( *v11 == 120 )
      {
        v12 = a2 + 4;
        if ( a2 + 4 == a3 )
          return -1;
        v13 = a2[5];
        if ( v13 != 0 )
          v14 = sub_786EE0(a1: v13, a2: *v12);
        else
          v14 = *(unsigned __int8 *)(*v12 + a1 + 72);
        if ( v14 < 24 || v14 > 25 )
        {
          *a4 = v12;
          return 0;
        }
        else
        {
          v15 = a2 + 6;
          if ( a2 + 6 == a3 )
            return -1;
          while ( 1 )
          {
            v16 = v15[1];
            v17 = v16 != 0 ? sub_786EE0(a1: v16, a2: *v15) : *(unsigned __int8 *)(*v15 + a1 + 72);
            if ( v17 == 18 )
              break;
            if ( v17 <= 23 || v17 > 25 )
            {
              *a4 = v15;
              return 0;
            }
            v15 += 2;
            if ( v15 == a3 )
              return -1;
          }
          *a4 = v15 + 2;
          return 10;
        }
      }
      if ( *(_BYTE *)(*v11 + a1 + 72) != 25 )
      {
LABEL_62:
        *a4 = v11;
        return 0;
      }
      v4 = a2 + 4;
      if ( a2 + 4 == a3 )
        return -1;
      while ( v4[1] == 0 )
      {
        v18 = *(unsigned __int8 *)(*v4 + a1 + 72);
        if ( v18 == 18 )
        {
          *a4 = v4 + 2;
          return 10;
        }
        if ( v18 != 25 )
          goto LABEL_35;
        v4 += 2;
        if ( v4 == a3 )
          return -1;
      }
      if ( v4[1] != 255 )
        goto LABEL_35;
      *a4 = v4;
      return 0;
    case 22:
    case 24:
      goto LABEL_14;
    case 29:
      if ( ((1 << (*a2 & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[a2[1]] + (*a2 >> 5)]) == 0 )
      {
LABEL_13:
        *a4 = v4;
        return 0;
      }
LABEL_14:
      v4 = a2 + 2;
      if ( a2 + 2 != a3 )
      {
        while ( 2 )
        {
          v8 = v4[1];
          if ( v8 != 0 )
          {
            switch ( v8 )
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
                if ( *v4 < 0xFEu )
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
            v9 = *(unsigned __int8 *)(*v4 + a1 + 72);
          }
          switch ( v9 )
          {
            case 5:
              v10 = a3 - v4 < 2;
              goto LABEL_34;
            case 6:
              if ( a3 - v4 < 3 )
                return -2;
              *a4 = v4;
              return 0;
            case 7:
              v10 = a3 - v4 < 4;
LABEL_34:
              if ( !v10 )
                goto LABEL_35;
              return -2;
            case 18:
              *a4 = v4 + 2;
              return 9;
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
              return -1;
            default:
              goto LABEL_35;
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