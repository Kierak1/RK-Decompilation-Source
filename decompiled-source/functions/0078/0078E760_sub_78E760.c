int __usercall sub_78E760@<eax>(int a1@<ebx>, int a2, int a3, int a4, int a5)
{
  int v5; // ebp
  int result; // eax
  char *v7; // edi
  int v8; // esi
  char v9; // dl
  int v10; // ebx
  int v11; // ecx
  int v12; // kr08_4
  int v13; // kr10_4
  int v14; // ecx
  int v15; // [esp+10h] [ebp-4h]
  _BYTE *v16; // [esp+1Ch] [ebp+8h]

  v5 = a5;
  result = 0;
  v7 = (char *)(a3 + 2);
  v8 = 1;
  v15 = 0;
  v16 = (_BYTE *)(a3 + 4);
  while ( 1 )
  {
    v9 = *v7;
    if ( *v7 != 0 )
    {
      v12 = a1;
      v10 = 0;
      switch ( v9 )
      {
        case -40:
        case -39:
        case -38:
        case -37:
          v11 = 7;
          break;
        case -36:
        case -35:
        case -34:
        case -33:
          v11 = 8;
          break;
        case -1:
          if ( (unsigned __int8)v7[1] < 0xFEu )
            goto LABEL_9;
          v11 = 0;
          break;
        default:
          v10 = v12;
LABEL_9:
          v11 = 29;
          break;
      }
    }
    else
    {
      v10 = a2;
      v11 = *(unsigned __int8 *)((unsigned __int8)v7[1] + a2 + 72);
      result = v15;
    }
    v13 = v10;
    a1 = 0;
    switch ( v11 )
    {
      case 3:
        goto LABEL_62;
      case 5:
      case 22:
      case 24:
      case 29:
        if ( v8 != 0 )
          goto LABEL_65;
        if ( result < a4 )
        {
          *(_DWORD *)v5 = v7;
          *(_BYTE *)(v5 + 12) = 1;
        }
        v7 += 2;
        v8 = 1;
        v16 += 2;
        continue;
      case 6:
        if ( v8 == 0 )
        {
          if ( result < a4 )
          {
            *(_DWORD *)v5 = v7;
            *(_BYTE *)(v5 + 12) = 1;
          }
          v8 = 1;
        }
        v7 += 3;
        v16 += 3;
        continue;
      case 7:
        if ( v8 == 0 )
        {
          if ( result < a4 )
          {
            *(_DWORD *)v5 = v7;
            *(_BYTE *)(v5 + 12) = 1;
          }
          v8 = 1;
        }
        v7 += 4;
        v16 += 4;
        continue;
      case 9:
      case 10:
        if ( v8 == 1 )
        {
          v8 = 0;
          v7 += 2;
          v16 += 2;
          continue;
        }
        if ( v8 != 2 )
          goto LABEL_65;
LABEL_62:
        if ( result >= a4 )
          goto LABEL_65;
        v7 += 2;
        *(_BYTE *)(v5 + 12) = 0;
        v16 += 2;
        continue;
      case 11:
      case 17:
        if ( v8 == 2 )
          goto LABEL_65;
        return result;
      case 12:
        if ( v8 != 2 )
        {
          if ( result < a4 )
            *(_DWORD *)(v5 + 4) = v16;
          v8 = 2;
          v7 += 2;
          a5 = 12;
          v16 += 2;
          continue;
        }
        if ( a5 != 12 )
          goto LABEL_65;
        v8 = 0;
        if ( result < a4 )
        {
          *(_DWORD *)(v5 + 8) = v7;
          ++result;
          v5 += 16;
          v7 += 2;
          v15 = result;
          v16 += 2;
          continue;
        }
        goto LABEL_39;
      case 13:
        if ( v8 == 2 )
        {
          if ( a5 != 13 )
            goto LABEL_65;
          v8 = 0;
          if ( result < a4 )
            *(_DWORD *)(v5 + 8) = v7;
LABEL_39:
          ++result;
          v5 += 16;
          v7 += 2;
          v15 = result;
          v16 += 2;
        }
        else
        {
          if ( result < a4 )
            *(_DWORD *)(v5 + 4) = v16;
          v8 = 2;
          v7 += 2;
          a5 = 13;
          v16 += 2;
        }
        continue;
      case 21:
        if ( v8 == 1 )
        {
          v8 = 0;
          v7 += 2;
          v16 += 2;
          continue;
        }
        if ( v8 != 2 || result >= a4 || *(_BYTE *)(v5 + 12) == 0 )
          goto LABEL_65;
        if ( v7 == *(char **)(v5 + 4) || v9 != 0 || v7[1] != 32 )
          goto LABEL_58;
        if ( *v16 != 0 )
        {
          switch ( *v16 )
          {
            case 0xD8:
            case 0xD9:
            case 0xDA:
            case 0xDB:
              v14 = 7;
              break;
            case 0xDC:
            case 0xDD:
            case 0xDE:
            case 0xDF:
              v14 = 8;
              break;
            case 0xFF:
              if ( (unsigned __int8)v7[3] < 0xFEu )
                v14 = 29;
              else
                v14 = 0;
              break;
            default:
              v14 = 29;
              break;
          }
        }
        else
        {
          if ( v7[3] == 32 )
            goto LABEL_58;
          a1 = a2;
          v14 = *(unsigned __int8 *)((unsigned __int8)v7[3] + a2 + 72);
        }
        if ( v14 == a5 )
        {
LABEL_58:
          v7 += 2;
          *(_BYTE *)(v5 + 12) = 0;
          v16 += 2;
          continue;
        }
LABEL_65:
        v7 += 2;
        v16 += 2;
        break;
      default:
        a1 = v13;
        goto LABEL_65;
    }
  }
}