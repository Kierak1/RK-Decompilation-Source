int __usercall sub_78B750@<eax>(int a1@<ebx>, int a2, _BYTE *a3, _BYTE *a4, _DWORD *a5)
{
  _BYTE *v5; // eax
  int v6; // esi
  int v7; // ecx
  int v8; // kr08_4
  int v9; // kr10_4
  _BYTE *v11; // eax

  if ( a3 == a4 )
    return -1;
  if ( *a3 == 0 && a3[1] == 45 )
  {
    v5 = a3 + 2;
    if ( a3 + 2 != a4 )
    {
      v6 = a4 - v5;
      while ( 1 )
      {
        if ( *v5 != 0 )
        {
          v9 = a1;
          a1 = 0;
          switch ( *v5 )
          {
            case 0xD8:
            case 0xD9:
            case 0xDA:
            case 0xDB:
              v7 = 7;
              goto LABEL_8;
            case 0xDC:
            case 0xDD:
            case 0xDE:
            case 0xDF:
              v7 = 8;
              goto LABEL_8;
            case 0xFF:
              if ( v5[1] < 0xFEu )
                goto LABEL_24;
              v7 = 0;
              goto LABEL_8;
            default:
              a1 = v9;
LABEL_24:
              v5 += 2;
              v6 -= 2;
              goto LABEL_25;
          }
        }
        a1 = *(unsigned __int8 *)((unsigned __int8)v5[1] + a2 + 72);
        v7 = a1;
LABEL_8:
        v8 = a1;
        a1 = 0;
        switch ( v7 )
        {
          case 0:
          case 1:
          case 8:
            *a5 = v5;
            return 0;
          case 5:
            if ( v6 >= 2 )
              goto LABEL_24;
            return -2;
          case 6:
            if ( v6 < 3 )
              return -2;
            v5 += 3;
            v6 -= 3;
            goto LABEL_25;
          case 7:
            if ( v6 < 4 )
              return -2;
            v5 += 4;
            v6 -= 4;
LABEL_25:
            if ( v5 == a4 )
              return -1;
            break;
          case 27:
            v5 += 2;
            v6 -= 2;
            if ( v5 == a4 )
              return -1;
            if ( *v5 != 0 || v5[1] != 45 )
              goto LABEL_25;
            v11 = v5 + 2;
            if ( v11 == a4 )
              return -1;
            if ( *v11 != 0 || v11[1] != 62 )
            {
              *a5 = v11;
              return 0;
            }
            else
            {
              *a5 = v11 + 2;
              return 13;
            }
          default:
            a1 = v8;
            goto LABEL_24;
        }
      }
    }
    return -1;
  }
  *a5 = a3;
  return 0;
}