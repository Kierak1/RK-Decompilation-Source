int __cdecl sub_78AB80(int a1, _BYTE *a2, _BYTE *a3, _DWORD *a4)
{
  _BYTE *v4; // edi
  unsigned int v6; // ecx
  int v7; // ecx
  _BYTE *v8; // eax
  _BYTE *v9; // eax
  int v10; // edx
  int v11; // ecx

  v4 = a3;
  if ( a2 == a3 )
    return -4;
  if ( (((_BYTE)a3 - (_BYTE)a2) & 1) != 0 )
  {
    v6 = (a3 - a2) & 0xFFFFFFFE;
    if ( v6 == 0 )
      return -1;
    v4 = &a2[v6];
  }
  if ( *a2 != 0 )
  {
    switch ( *a2 )
    {
      case 0xD8:
      case 0xD9:
      case 0xDA:
      case 0xDB:
        v7 = 7;
        goto LABEL_9;
      case 0xDC:
      case 0xDD:
      case 0xDE:
      case 0xDF:
        v7 = 8;
        goto LABEL_9;
      case 0xFF:
        if ( a2[1] < 0xFEu )
          goto LABEL_43;
        v7 = 0;
        goto LABEL_9;
      default:
LABEL_43:
        v8 = a2 + 2;
        goto LABEL_44;
    }
  }
  v7 = *(unsigned __int8 *)((unsigned __int8)a2[1] + a1 + 72);
LABEL_9:
  switch ( v7 )
  {
    case 0:
    case 1:
    case 8:
      *a4 = a2;
      return 0;
    case 4:
      v8 = a2 + 2;
      if ( a2 + 2 == v4 )
        return -1;
      if ( *v8 != 0 || a2[3] != 93 )
        goto LABEL_44;
      if ( a2 + 4 == v4 )
        return -1;
      if ( a2[4] == 0 && a2[5] == 62 )
      {
        *a4 = a2 + 6;
        return 40;
      }
      v8 = a2 + 2;
      goto LABEL_44;
    case 5:
      if ( v4 - a2 >= 2 )
        goto LABEL_43;
      return -2;
    case 6:
      if ( v4 - a2 < 3 )
        return -2;
      v8 = a2 + 3;
      goto LABEL_44;
    case 7:
      if ( v4 - a2 < 4 )
        return -2;
      v8 = a2 + 4;
LABEL_44:
      if ( v8 == v4 )
      {
LABEL_62:
        *a4 = v8;
        return 6;
      }
      v10 = v4 - v8;
      break;
    case 9:
      v9 = a2 + 2;
      if ( a2 + 2 == v4 )
        return -1;
      if ( *v9 != 0 )
      {
        if ( (unsigned __int8)*v9 == 255 )
        {
          *a4 = v9;
          return 7;
        }
      }
      else if ( *(_BYTE *)((unsigned __int8)a2[3] + a1 + 72) == 10 )
      {
        v9 = a2 + 4;
      }
      *a4 = v9;
      return 7;
    case 10:
      *a4 = a2 + 2;
      return 7;
    default:
      goto LABEL_43;
  }
  while ( 2 )
  {
    if ( *v8 != 0 )
    {
      switch ( *v8 )
      {
        case 0xD8:
        case 0xD9:
        case 0xDA:
        case 0xDB:
          v11 = 7;
          goto LABEL_48;
        case 0xDC:
        case 0xDD:
        case 0xDE:
        case 0xDF:
          v11 = 8;
          goto LABEL_48;
        case 0xFF:
          if ( v8[1] < 0xFEu )
            goto LABEL_60;
          v11 = 0;
          goto LABEL_48;
        default:
LABEL_60:
          v8 += 2;
          v10 -= 2;
          goto LABEL_61;
      }
    }
    v11 = *(unsigned __int8 *)((unsigned __int8)v8[1] + a1 + 72);
LABEL_48:
    switch ( v11 )
    {
      case 0:
      case 1:
      case 4:
      case 8:
      case 9:
      case 10:
        goto LABEL_63;
      case 5:
        if ( v10 >= 2 )
          goto LABEL_60;
        goto LABEL_62;
      case 6:
        if ( v10 >= 3 )
        {
          v8 += 3;
          v10 -= 3;
LABEL_61:
          if ( v8 == v4 )
            goto LABEL_62;
          continue;
        }
LABEL_63:
        *a4 = v8;
        return 6;
      case 7:
        if ( v10 < 4 )
          goto LABEL_62;
        v8 += 4;
        v10 -= 4;
        goto LABEL_61;
      default:
        goto LABEL_60;
    }
  }
}