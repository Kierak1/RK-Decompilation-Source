int __usercall sub_789EF0@<eax>(int a1@<edx>, int a2@<ebx>, int a3, int a4, int a5, int a6)
{
  int v6; // ebp
  int result; // eax
  unsigned __int8 *v8; // edi
  int v9; // esi
  int v10; // ebx
  int v11; // ecx
  int v12; // kr08_4
  int v13; // kr10_4
  int v14; // ecx
  int v15; // kr18_4
  int v16; // [esp+10h] [ebp-4h]
  _BYTE *v17; // [esp+1Ch] [ebp+8h]

  v6 = a6;
  result = 0;
  v8 = (unsigned __int8 *)(a4 + 2);
  v9 = 1;
  v16 = 0;
  v17 = (_BYTE *)(a4 + 4);
  while ( 1 )
  {
    LOBYTE(a1) = v8[1];
    if ( (_BYTE)a1 != 0 )
    {
      v12 = a2;
      v10 = 0;
      switch ( (char)a1 )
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
          if ( *v8 < 0xFEu )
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
      v10 = a3;
      v11 = *(unsigned __int8 *)(*v8 + a3 + 72);
      result = v16;
    }
    v13 = v10;
    a2 = 0;
    switch ( v11 )
    {
      case 3:
        goto LABEL_62;
      case 5:
      case 22:
      case 24:
      case 29:
        if ( v9 != 0 )
          goto LABEL_65;
        if ( result < a5 )
        {
          *(_DWORD *)v6 = v8;
          *(_BYTE *)(v6 + 12) = 1;
        }
        v8 += 2;
        v9 = 1;
        v17 += 2;
        continue;
      case 6:
        if ( v9 == 0 )
        {
          if ( result < a5 )
          {
            *(_DWORD *)v6 = v8;
            *(_BYTE *)(v6 + 12) = 1;
          }
          v9 = 1;
        }
        v8 += 3;
        v17 += 3;
        continue;
      case 7:
        if ( v9 == 0 )
        {
          if ( result < a5 )
          {
            *(_DWORD *)v6 = v8;
            *(_BYTE *)(v6 + 12) = 1;
          }
          v9 = 1;
        }
        v8 += 4;
        v17 += 4;
        continue;
      case 9:
      case 10:
        if ( v9 == 1 )
        {
          v9 = 0;
          v8 += 2;
          v17 += 2;
          continue;
        }
        if ( v9 != 2 )
          goto LABEL_65;
LABEL_62:
        if ( result >= a5 )
          goto LABEL_65;
        v8 += 2;
        *(_BYTE *)(v6 + 12) = 0;
        v17 += 2;
        continue;
      case 11:
      case 17:
        if ( v9 == 2 )
          goto LABEL_65;
        return result;
      case 12:
        if ( v9 != 2 )
        {
          if ( result < a5 )
          {
            a1 = (int)v17;
            *(_DWORD *)(v6 + 4) = v17;
          }
          v9 = 2;
          v8 += 2;
          a6 = 12;
          v17 += 2;
          continue;
        }
        if ( a6 != 12 )
          goto LABEL_65;
        v9 = 0;
        if ( result < a5 )
        {
          *(_DWORD *)(v6 + 8) = v8;
          ++result;
          v6 += 16;
          v8 += 2;
          v16 = result;
          v17 += 2;
          continue;
        }
        goto LABEL_39;
      case 13:
        if ( v9 == 2 )
        {
          if ( a6 != 13 )
            goto LABEL_65;
          v9 = 0;
          if ( result < a5 )
            *(_DWORD *)(v6 + 8) = v8;
LABEL_39:
          ++result;
          v6 += 16;
          v8 += 2;
          v16 = result;
          v17 += 2;
        }
        else
        {
          if ( result < a5 )
            *(_DWORD *)(v6 + 4) = v17;
          v9 = 2;
          v8 += 2;
          a6 = 13;
          v17 += 2;
        }
        continue;
      case 21:
        if ( v9 == 1 )
        {
          v9 = 0;
          v8 += 2;
          v17 += 2;
          continue;
        }
        if ( v9 != 2 || result >= a5 || *(_BYTE *)(v6 + 12) == 0 )
          goto LABEL_65;
        if ( v8 == *(unsigned __int8 **)(v6 + 4) || (_BYTE)a1 != 0 || *v8 != 32 )
          goto LABEL_58;
        if ( v8[3] != 0 )
        {
          v15 = a1;
          a1 = 0;
          switch ( v8[3] )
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
              if ( *v17 < 0xFEu )
                v14 = 29;
              else
                v14 = 0;
              break;
            default:
              a1 = v15;
              v14 = 29;
              break;
          }
        }
        else
        {
          a1 = (char)*v17;
          if ( a1 == 32 )
            goto LABEL_58;
          a2 = a3;
          a1 = *(unsigned __int8 *)((unsigned __int8)*v17 + a3 + 72);
          v14 = a1;
        }
        if ( v14 == a6 )
        {
LABEL_58:
          v8 += 2;
          *(_BYTE *)(v6 + 12) = 0;
          v17 += 2;
          continue;
        }
LABEL_65:
        v8 += 2;
        v17 += 2;
        break;
      default:
        a2 = v13;
        goto LABEL_65;
    }
  }
}