int __usercall sub_789DA0@<eax>(int a1@<ebx>, int a2, int a3, int a4, char **a5)
{
  char *v5; // ecx
  unsigned __int8 v6; // dl
  int v7; // ebx
  int v8; // eax
  int v9; // kr08_4
  int v10; // kr10_4
  int v11; // eax
  int v12; // eax

  v5 = (char *)(a3 + 2);
  if ( a3 + 2 != a4 - 2 )
  {
    while ( 1 )
    {
      v6 = v5[1];
      if ( v6 != 0 )
      {
        v9 = a1;
        v7 = 0;
        switch ( v6 )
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
            if ( (unsigned __int8)*v5 < 0xFEu )
              goto LABEL_9;
            v8 = 0;
            break;
          default:
            v7 = v9;
LABEL_9:
            v8 = 29;
            break;
        }
      }
      else
      {
        v7 = *(unsigned __int8 *)((unsigned __int8)*v5 + a2 + 72);
        v8 = v7;
      }
      v10 = v7;
      a1 = 0;
      switch ( v8 )
      {
        case 9:
        case 10:
        case 13:
        case 14:
        case 15:
        case 16:
        case 17:
        case 18:
        case 19:
        case 24:
        case 25:
        case 27:
        case 30:
        case 31:
        case 32:
        case 33:
        case 34:
        case 35:
          goto LABEL_21;
        case 21:
          if ( v6 != 0 || *v5 != 9 )
            goto LABEL_21;
          *a5 = v5;
          return 0;
        case 22:
        case 26:
          if ( v6 != 0 )
            v11 = -1;
          else
            v11 = *v5;
          if ( (v11 & 0xFFFFFF80) != 0 )
            goto LABEL_18;
          goto LABEL_21;
        default:
          a1 = v10;
LABEL_18:
          if ( v6 != 0 || (v12 = *v5) != 36 && v12 != 64 )
          {
            *a5 = v5;
            return 0;
          }
LABEL_21:
          v5 += 2;
          if ( v5 == (char *)(a4 - 2) )
            return 1;
          break;
      }
    }
  }
  return 1;
}