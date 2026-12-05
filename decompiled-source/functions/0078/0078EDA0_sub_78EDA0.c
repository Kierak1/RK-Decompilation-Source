int __cdecl sub_78EDA0(int a1, char *a2, char *a3)
{
  char v5; // dl
  int v6; // ecx
  char v7; // cl
  char v8; // cl
  char v9; // dl
  char v10; // cl
  char v11; // dl
  char *v12; // esi
  char *v13; // eax
  char v14; // cl
  char v15; // dl
  char v16; // cl
  char *v17; // eax
  char *v18; // esi
  char v19; // cl
  char v20; // dl
  int v21; // eax
  int result; // eax

  while ( 2 )
  {
    v5 = *a2;
    if ( *a2 != 0 )
    {
      switch ( v5 )
      {
        case -40:
        case -39:
        case -38:
        case -37:
          v6 = 7;
          break;
        case -36:
        case -35:
        case -34:
        case -33:
          v6 = 8;
          break;
        case -1:
          if ( (unsigned __int8)a2[1] < 0xFEu )
            goto LABEL_8;
          v6 = 0;
          break;
        default:
LABEL_8:
          v6 = 29;
          break;
      }
    }
    else
    {
      v6 = *(unsigned __int8 *)((unsigned __int8)a2[1] + a1 + 72);
    }
    switch ( v6 )
    {
      case 5:
        goto LABEL_12;
      case 6:
        goto LABEL_11;
      case 7:
        v7 = *a3++;
        ++a2;
        if ( v5 != v7 )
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
        v16 = *a3;
        v17 = a2 + 1;
        v18 = a3 + 1;
        if ( v16 == v5 )
        {
          v19 = *v17;
          v20 = *v18;
          a2 = v17 + 1;
          a3 = v18 + 1;
          if ( v20 == v19 )
            continue;
        }
        return 0;
      default:
        if ( *a3 != 0 )
        {
          switch ( *a3 )
          {
            case -40:
            case -39:
            case -38:
            case -37:
              v21 = 7;
              break;
            case -36:
            case -35:
            case -34:
            case -33:
              v21 = 8;
              break;
            case -1:
              if ( (unsigned __int8)a3[1] < 0xFEu )
                goto LABEL_25;
              v21 = 0;
              break;
            default:
LABEL_25:
              v21 = 29;
              break;
          }
        }
        else
        {
          v21 = *(unsigned __int8 *)((unsigned __int8)a3[1] + a1 + 72);
        }
        switch ( v21 )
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