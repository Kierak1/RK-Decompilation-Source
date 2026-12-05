int __usercall sub_78E1A0@<eax>(int a1@<edx>, int a2, unsigned __int8 *a3, unsigned __int8 *a4, char **a5)
{
  unsigned __int8 *v5; // eax
  int v7; // edx
  int v8; // ecx
  int v9; // kr08_4
  int v10; // kr10_4
  unsigned __int8 *v11; // eax

  v5 = a3;
  if ( a3 == a4 )
    return -4;
  while ( 2 )
  {
    if ( *v5 != 0 )
    {
      v9 = a1;
      v7 = 0;
      switch ( *v5 )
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
          if ( v5[1] < 0xFEu )
            goto LABEL_10;
          v8 = 0;
          break;
        default:
          v7 = v9;
LABEL_10:
          v8 = 29;
          break;
      }
    }
    else
    {
      v7 = *(unsigned __int8 *)(v5[1] + a2 + 72);
      v8 = v7;
    }
    v10 = v7;
    a1 = 0;
    switch ( v8 )
    {
      case 2:
        *a5 = (char *)v5;
        return 0;
      case 3:
        if ( v5 != a3 )
          goto LABEL_32;
        return sub_78C280(a1: a2, a2: v5 + 2, a3: a4, a4: a5);
      case 6:
        v5 += 3;
        goto LABEL_14;
      case 7:
        v5 += 4;
        goto LABEL_14;
      case 9:
        if ( v5 != a3 )
          goto LABEL_32;
        v11 = v5 + 2;
        if ( v11 == a4 )
          return -3;
        if ( *v11 == 0 )
        {
          if ( *(_BYTE *)(v11[1] + a2 + 72) == 10 )
            v11 += 2;
        }
        else if ( *v11 == 255 )
        {
          *a5 = (char *)v11;
          return 7;
        }
        *a5 = (char *)v11;
        return 7;
      case 10:
        if ( v5 != a3 )
          goto LABEL_15;
        *a5 = (char *)(v5 + 2);
        return 7;
      case 21:
        if ( v5 == a3 )
        {
          *a5 = (char *)(v5 + 2);
          return 39;
        }
        else
        {
LABEL_32:
          *a5 = (char *)v5;
          return 6;
        }
      default:
        a1 = v10;
        v5 += 2;
LABEL_14:
        if ( v5 != a4 )
          continue;
LABEL_15:
        *a5 = (char *)v5;
        return 6;
    }
  }
}