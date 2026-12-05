int __cdecl sub_78A540(int a1, char *a2, char *a3)
{
  int v5; // ecx
  char v6; // dl
  char v7; // cl
  char v8; // dl
  char v9; // cl
  char v10; // dl
  char v11; // cl
  char *v12; // esi
  char *v13; // eax
  char v14; // dl
  char v15; // cl
  char v16; // dl
  char v17; // cl
  char *v18; // eax
  char *v19; // esi
  char v20; // dl
  char v21; // cl
  int v22; // eax
  int result; // eax

  while ( 2 )
  {
    if ( a2[1] != 0 )
    {
      switch ( a2[1] )
      {
        case -40:
        case -39:
        case -38:
        case -37:
          v5 = 7;
          break;
        case -36:
        case -35:
        case -34:
        case -33:
          v5 = 8;
          break;
        case -1:
          if ( (unsigned __int8)*a2 < 0xFEu )
            goto LABEL_8;
          v5 = 0;
          break;
        default:
LABEL_8:
          v5 = 29;
          break;
      }
    }
    else
    {
      v5 = *(unsigned __int8 *)((unsigned __int8)*a2 + a1 + 72);
    }
    switch ( v5 )
    {
      case 5:
        goto LABEL_12;
      case 6:
        goto LABEL_11;
      case 7:
        v6 = *a3;
        v7 = *a2;
        ++a3;
        ++a2;
        if ( v7 != v6 )
          return 0;
LABEL_11:
        v8 = *a3;
        v9 = *a2;
        ++a3;
        ++a2;
        if ( v9 != v8 )
          return 0;
LABEL_12:
        v10 = *a3;
        v11 = *a2;
        v12 = a3 + 1;
        v13 = a2 + 1;
        if ( v11 == v10 )
        {
          v14 = *v12;
          v15 = *v13;
          a3 = v12 + 1;
          a2 = v13 + 1;
          if ( v15 == v14 )
            continue;
        }
        return 0;
      case 22:
      case 24:
      case 25:
      case 26:
      case 27:
      case 29:
        v16 = *a2;
        v17 = *a3;
        v18 = a2 + 1;
        v19 = a3 + 1;
        if ( v17 == v16 )
        {
          v20 = *v18;
          v21 = *v19;
          a2 = v18 + 1;
          a3 = v19 + 1;
          if ( v21 == v20 )
            continue;
        }
        return 0;
      default:
        if ( a3[1] != 0 )
        {
          switch ( a3[1] )
          {
            case -40:
            case -39:
            case -38:
            case -37:
              v22 = 7;
              break;
            case -36:
            case -35:
            case -34:
            case -33:
              v22 = 8;
              break;
            case -1:
              if ( (unsigned __int8)*a3 < 0xFEu )
                goto LABEL_25;
              v22 = 0;
              break;
            default:
LABEL_25:
              v22 = 29;
              break;
          }
        }
        else
        {
          v22 = *(unsigned __int8 *)((unsigned __int8)*a3 + a1 + 72);
        }
        switch ( v22 )
        {
          case 5:
          case 6:
          case 7:
          case 22:
          case 24:
          case 25:
          case 26:
          case 27:
          case 29:
            return 0;
          default:
            result = 1;
            break;
        }
        return result;
    }
  }
}