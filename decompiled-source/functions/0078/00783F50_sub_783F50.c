int __cdecl sub_783F50(int a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // eax
  unsigned __int8 *v5; // ebp
  int v6; // edx
  int v7; // ecx
  int v8; // ecx
  int v9; // edi
  int result; // eax

  v4 = a2;
  v5 = a3;
  if ( a2 == a3 )
    return -1;
  while ( 1 )
  {
    switch ( *(_BYTE *)(*v4 + a1 + 72) )
    {
      case 5:
        if ( v5 - v4 < 2 )
          return -2;
        if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 328))(a1, a2: v4) == 0 )
        {
LABEL_57:
          *a4 = a2;
          return 0;
        }
        v4 = a2 + 2;
        goto LABEL_55;
      case 6:
        if ( v5 - v4 < 3 )
          return -2;
        if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 332))(a1, a2: v4) == 0 )
        {
LABEL_58:
          *a4 = a2;
          return 0;
        }
        v4 = a2 + 3;
        goto LABEL_55;
      case 7:
        if ( v5 - v4 < 4 )
          return -2;
        if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 336))(a1, a2: v4) == 0 )
        {
          *a4 = a2;
          return 0;
        }
LABEL_54:
        v4 = a2 + 4;
        goto LABEL_55;
      case 9:
      case 0xA:
      case 0x15:
        goto LABEL_12;
      case 0xE:
        goto LABEL_18;
      case 0x16:
      case 0x18:
      case 0x19:
      case 0x1A:
      case 0x1B:
LABEL_45:
        ++v4;
        goto LABEL_55;
      case 0x1D:
LABEL_65:
        *a4 = v4;
        return 0;
      default:
        goto LABEL_68;
    }
    while ( 1 )
    {
LABEL_12:
      a2 = ++v4;
      if ( v4 == v5 )
        return -1;
      v6 = *v4;
      v7 = *(unsigned __int8 *)(v6 + a1 + 72);
      if ( v7 == 14 )
        break;
      if ( *(unsigned __int8 *)(v6 + a1 + 72) < 9u || *(unsigned __int8 *)(v6 + a1 + 72) > 0xAu && v7 != 21 )
      {
LABEL_68:
        *a4 = v4;
        return 0;
      }
    }
    while ( 1 )
    {
LABEL_18:
      a2 = ++v4;
      if ( v4 == v5 )
        return -1;
      v8 = *v4;
      v9 = *(unsigned __int8 *)(v8 + a1 + 72);
      if ( v9 == 12 || v9 == 13 )
        break;
      if ( *(unsigned __int8 *)(v8 + a1 + 72) < 9u || *(unsigned __int8 *)(v8 + a1 + 72) > 0xAu && v9 != 21 )
      {
        *a4 = v4;
        return 0;
      }
    }
LABEL_25:
    ++v4;
LABEL_26:
    a2 = v4;
LABEL_27:
    if ( v4 == v5 )
      return -1;
    if ( *(unsigned __int8 *)(*v4 + a1 + 72) != v9 )
      break;
    a2 = ++v4;
    if ( v4 != v5 )
    {
      switch ( *(_BYTE *)(*v4 + a1 + 72) )
      {
        case 9:
        case 0xA:
        case 0x15:
LABEL_43:
          a2 = ++v4;
          if ( v4 == v5 )
            return -1;
          break;
        case 0xB:
LABEL_70:
          *a4 = v4 + 1;
          return 1;
        case 0x11:
LABEL_66:
          a2 = ++v4;
          if ( v4 == v5 )
            return -1;
          if ( *v4 != 62 )
            goto LABEL_68;
          *a4 = v4 + 1;
          return 3;
        default:
          goto LABEL_65;
      }
      switch ( *(_BYTE *)(*v4 + a1 + 72) )
      {
        case 5:
          if ( v5 - v4 < 2 )
            return -2;
          if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 340))(a1, a2: v4) == 0 )
          {
            *a4 = a2;
            return 0;
          }
          v4 = a2 + 2;
          break;
        case 6:
          if ( v5 - v4 < 3 )
            return -2;
          if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 344))(a1, a2: v4) == 0 )
          {
            *a4 = a2;
            return 0;
          }
          v4 = a2 + 3;
          break;
        case 7:
          if ( v5 - v4 < 4 )
            return -2;
          if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 348))(a1, a2: v4) != 0 )
            goto LABEL_54;
          *a4 = a2;
          return 0;
        case 9:
        case 0xA:
        case 0x15:
          goto LABEL_43;
        case 0xB:
          goto LABEL_70;
        case 0x11:
          goto LABEL_66;
        case 0x16:
        case 0x18:
          goto LABEL_45;
        case 0x1D:
          goto LABEL_68;
        default:
          goto LABEL_65;
      }
LABEL_55:
      a2 = v4;
      if ( v4 != v5 )
        continue;
    }
    return -1;
  }
  switch ( *(_BYTE *)(*v4 + a1 + 72) )
  {
    case 0:
    case 1:
    case 8:
      *a4 = v4;
      return 0;
    case 2:
      goto LABEL_65;
    case 3:
      result = sub_783C70((_BYTE *)a1, a2: v4 + 1, a3: v5, a4: &a2);
      if ( result > 0 )
      {
        v4 = a2;
        goto LABEL_27;
      }
      if ( result == 0 )
        *a4 = a2;
      return result;
    case 5:
      if ( v5 - v4 < 2 )
        return -2;
      if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 352))(a1, a2: v4) != 0 )
        goto LABEL_57;
      v4 = a2 + 2;
      goto LABEL_26;
    case 6:
      if ( v5 - v4 < 3 )
        return -2;
      if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 356))(a1, a2: v4) != 0 )
        goto LABEL_58;
      v4 = a2 + 3;
      goto LABEL_26;
    case 7:
      if ( v5 - v4 < 4 )
        return -2;
      if ( (*(int (__cdecl **)(int, unsigned __int8 *))(a1 + 360))(a1, a2: v4) != 0 )
      {
        *a4 = a2;
        return 0;
      }
      v4 = a2 + 4;
      goto LABEL_26;
    default:
      goto LABEL_25;
  }
}