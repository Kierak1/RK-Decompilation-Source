int __cdecl sub_7900D0(_DWORD *a1, _DWORD *a2, _DWORD *a3, _DWORD *a4, _DWORD *a5, _DWORD *a6)
{
  _DWORD *v6; // ebx
  _DWORD *v7; // esi
  _DWORD *v9; // edi
  int v10; // eax
  int v11; // ebp
  int v12; // eax
  _DWORD *v13; // ebp
  int v14; // ecx
  int v15; // eax
  int v16; // ebp
  int v17; // ebp
  int v18; // eax
  _DWORD *v19; // [esp+10h] [ebp-4h] BYREF

  v6 = a3;
  v7 = a2;
  if ( a2 == a3 )
  {
    *a4 = 0;
    return 1;
  }
  else
  {
    v9 = a1;
    a3 = &a2;
    v19 = a2;
    ((void (__cdecl *)(_DWORD *, _DWORD **, _DWORD *, _DWORD **, char *))a1[14])(
      a1,
      a2: &v19,
      a3: v6,
      a4: &a3,
      a5: (char *)&a2 + 1);
    if ( a3 == &a2 )
      v10 = -1;
    else
      v10 = (char)a2;
    switch ( v10 )
    {
      case 9:
      case 10:
      case 13:
      case 32:
        while ( 2 )
        {
          v11 = v9[16];
          a3 = &a2;
          v7 = (_DWORD *)((char *)v7 + v11);
          a1 = v7;
          ((void (__cdecl *)(_DWORD *, _DWORD **, _DWORD *, _DWORD **, char *))v9[14])(
            a1: v9,
            a2: &a1,
            a3: v6,
            a4: &a3,
            a5: (char *)&a2 + 1);
          if ( a3 == &a2 )
            v12 = -1;
          else
            v12 = (char)a2;
          switch ( v12 )
          {
            case 9:
            case 10:
            case 13:
            case 32:
              continue;
            default:
              if ( v7 == v6 )
              {
                *a4 = 0;
                return 1;
              }
              v13 = a4;
              *a4 = v7;
              break;
          }
          break;
        }
        break;
      default:
LABEL_34:
        *a6 = v7;
        return 0;
    }
    while ( 1 )
    {
      a2 = &a4;
      a3 = v7;
      ((void (__cdecl *)(_DWORD *, _DWORD **, _DWORD *, _DWORD **, char *))v9[14])(
        a1: v9,
        a2: &a3,
        a3: v6,
        a4: &a2,
        a5: (char *)&a4 + 1);
      if ( a2 == &a4 || (char)a4 == -1 )
        goto LABEL_25;
      if ( (char)a4 == 61 )
        break;
      switch ( (char)a4 )
      {
        case 9:
        case 10:
        case 13:
        case 32:
          while ( 2 )
          {
            v7 = (_DWORD *)((char *)v7 + v9[16]);
            a2 = &a4;
            a3 = v7;
            ((void (__cdecl *)(_DWORD *, _DWORD **, _DWORD *, _DWORD **, char *))v9[14])(
              a1: v9,
              a2: &a3,
              a3: v6,
              a4: &a2,
              a5: (char *)&a4 + 1);
            if ( a2 == &a4 )
              v14 = -1;
            else
              v14 = (char)a4;
            switch ( v14 )
            {
              case 9:
              case 10:
              case 13:
              case 32:
                continue;
              default:
                if ( v14 == 61 )
                  goto LABEL_24;
                goto LABEL_51;
            }
          }
        default:
          v7 = (_DWORD *)((char *)v7 + v9[16]);
          break;
      }
    }
LABEL_24:
    if ( v7 == (_DWORD *)*v13 )
    {
LABEL_25:
      *a6 = v7;
      return 0;
    }
    v7 = (_DWORD *)((char *)v7 + v9[16]);
    a2 = &a4;
    a3 = v7;
    ((void (__cdecl *)(_DWORD *, _DWORD **, _DWORD *, _DWORD **, char *))v9[14])(
      a1: v9,
      a2: &a3,
      a3: v6,
      a4: &a2,
      a5: (char *)&a4 + 1);
    if ( a2 == &a4 )
LABEL_27:
      v15 = -1;
    else
      v15 = (char)a4;
    while ( 2 )
    {
      switch ( v15 )
      {
        case 9:
        case 10:
        case 13:
        case 32:
          v16 = v9[16];
          a2 = &a4;
          v7 = (_DWORD *)((char *)v7 + v16);
          a3 = v7;
          ((void (__cdecl *)(_DWORD *, _DWORD **, _DWORD *, _DWORD **, char *))v9[14])(
            a1: v9,
            a2: &a3,
            a3: v6,
            a4: &a2,
            a5: (char *)&a4 + 1);
          if ( a2 == &a4 )
            goto LABEL_27;
          v15 = (char)a4;
          continue;
        default:
          if ( v15 != 34 && v15 != 39 )
            goto LABEL_34;
          v7 = (_DWORD *)((char *)v7 + v9[16]);
          v17 = (char)v15;
          *a5 = v7;
          break;
      }
      break;
    }
    while ( 1 )
    {
      a2 = &a4;
      a3 = v7;
      ((void (__cdecl *)(_DWORD *, _DWORD **, _DWORD *, _DWORD **, char *))v9[14])(
        a1: v9,
        a2: &a3,
        a3: v6,
        a4: &a2,
        a5: (char *)&a4 + 1);
      if ( a2 == &a4 )
        v18 = -1;
      else
        v18 = (char)a4;
      if ( v18 == v17 )
      {
        *a6 = (char *)v7 + v9[16];
        return 1;
      }
      if ( (v18 < 97 || v18 > 122)
        && (v18 < 65 || v18 > 90)
        && (v18 < 48 || v18 > 57)
        && v18 != 46
        && v18 != 45
        && v18 != 95 )
      {
        break;
      }
      v7 = (_DWORD *)((char *)v7 + v9[16]);
    }
LABEL_51:
    *a6 = v7;
    return 0;
  }
}