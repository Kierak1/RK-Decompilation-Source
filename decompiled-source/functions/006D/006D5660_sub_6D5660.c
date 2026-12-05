char *__stdcall sub_6D5660(int **a1, char *a2, int *a3)
{
  int v4; // ebx
  int **v5; // edi
  char v6; // al
  int v7; // ecx
  char v8; // al
  int v9; // eax
  int v10; // eax
  int v11; // ecx
  __int16 v12; // si
  _BYTE *v13; // ebp
  char v14; // al
  char *v15; // ecx
  __int16 v17; // cx
  __int16 v18; // dx
  int v19; // [esp-4h] [ebp-22Ch]
  int v20; // [esp+10h] [ebp-218h] BYREF
  signed __int8 v21; // [esp+17h] [ebp-211h]
  _WORD v22[2]; // [esp+18h] [ebp-210h] BYREF
  __int16 v23; // [esp+1Ch] [ebp-20Ch]
  __int16 v24; // [esp+1Eh] [ebp-20Ah]
  int v25; // [esp+24h] [ebp-204h]
  char ArgList[512]; // [esp+28h] [ebp-200h] BYREF

  v4 = 0;
  v5 = a1;
  v20 = 0;
  v21 = 0;
  while ( 1 )
  {
    v25 = v4;
    while ( *a2 == 32 || *a2 == 9 )
      ++a2;
    if ( *a2 == 0 )
      goto LABEL_90;
    if ( isdigit(C: *a2) != 0 )
    {
      if ( *a2 == 48 && ((v6 = a2[1]) == 120 || v6 == 88) )
      {
        v7 = a2[2];
        a2 += 2;
        v4 = 0;
        v20 = 0;
        if ( isxdigit(C: v7) != 0 )
        {
          do
          {
            if ( isdigit(C: *a2) != 0 )
            {
              v4 = *a2 + 16 * (v4 - 3);
            }
            else
            {
              v8 = *a2;
              if ( *a2 < 97 || v8 > 102 )
                v4 = 16 * v4 + v8 - 55;
              else
                v4 = 16 * v4 + v8 - 87;
            }
            v9 = *++a2;
          }
          while ( isxdigit(C: v9) != 0 );
          v20 = v4;
        }
      }
      else
      {
        v4 = 0;
        v19 = *a2;
        v20 = 0;
        if ( isdigit(C: v19) != 0 )
        {
          do
          {
            v10 = *a2;
            v11 = *++a2;
            v4 = v10 + 10 * v4 - 48;
          }
          while ( isdigit(C: v11) != 0 );
          v20 = v4;
        }
      }
    }
    else
    {
      if ( sub_6B8440(a1: 4, (unsigned __int8 *)a2, a3: "left") != 0 )
      {
        if ( sub_6B8440(a1: 3, (unsigned __int8 *)a2, a3: (unsigned __int8 *)off_7B8AF0) != 0 )
        {
          if ( sub_6B8440(a1: 5, (unsigned __int8 *)a2, a3: "right") != 0 )
          {
            if ( sub_6B8440(a1: 6, (unsigned __int8 *)a2, a3: "bottom") != 0 )
            {
              if ( sub_6B8440(a1: 5, (unsigned __int8 *)a2, a3: "width") != 0 )
              {
                if ( sub_6B8440(a1: 6, (unsigned __int8 *)a2, a3: "height") != 0 )
                {
                  if ( sub_6B8440(a1: 2, (unsigned __int8 *)a2, a3: "id") != 0 )
                    return off_80A880[0];
                  v12 = 7;
                  v13 = a2 + 2;
                }
                else
                {
                  v12 = 6;
                  v13 = a2 + 6;
                }
              }
              else
              {
                v12 = 5;
                v13 = a2 + 5;
              }
            }
            else
            {
              v12 = 4;
              v13 = a2 + 6;
            }
          }
          else
          {
            v12 = 3;
            v13 = a2 + 5;
          }
        }
        else
        {
          v12 = 2;
          v13 = a2 + 3;
        }
      }
      else
      {
        v12 = 1;
        v13 = a2 + 4;
      }
      while ( *v13 == 32 || *v13 == 9 )
        ++v13;
      if ( *v13 != 40 )
        return off_80A880[0];
      do
      {
        do
          v14 = *++v13;
        while ( v14 == 32 );
      }
      while ( v14 == 9 );
      v15 = ArgList;
      if ( v14 == 0 )
        return off_80A880[0];
      while ( v14 != 41 )
      {
        *v15 = v14;
        v14 = v13[1];
        ++v15;
        ++v13;
        if ( v14 == 0 )
          return off_80A880[0];
      }
      if ( *v13 == 0 || v15 == ArgList )
        return off_80A880[0];
      a2 = v13 + 1;
      *v15 = 0;
      if ( v12 > 6 )
      {
        if ( ConfigIni_GetInt(a1: *v5, a2: &v20, a3: (int)ArgList, a4: (const char *)&off_7DFFE0) != nullptr
          && ConfigIni_GetInt(a1: *v5, a2: &v20, a3: (int)ArgList, a4: "id") != nullptr )
        {
          if ( byte_913E49 != 0 )
            sub_69E340(Format: "Id not fount in section [%s]\n", ArgList);
          return off_80A880[0];
        }
        v4 = v20;
      }
      else
      {
        ConfigIni_GetString(a1: (int)ArgList, a2: *a1, a3: ";Rect");
        if ( (unsigned __int8)sub_6D5FD0(a1: v22) == 0 )
        {
          ConfigIni_GetString(a1: (int)ArgList, a2: *a1, a3: ";RectWH");
          if ( (unsigned __int8)sub_6D5FD0(a1: v22) != 0 )
          {
            v23 += v22[0] - 1;
            v24 += v22[1] - 1;
          }
          else
          {
            ConfigIni_GetString(a1: (int)ArgList, a2: *a1, a3: "Rect");
            if ( (unsigned __int8)sub_6D5FD0(a1: v22) == 0 )
            {
              ConfigIni_GetString(a1: (int)ArgList, a2: *a1, a3: "RectWH");
              if ( (unsigned __int8)sub_6D5FD0(a1: v22) == 0 )
              {
                if ( byte_913E49 != 0 )
                  sub_69E340(Format: "Constant rect not found in section [%s]\n", ArgList);
                return off_80A880[0];
              }
              v23 += v22[0] - 1;
              v24 += v22[1] - 1;
            }
          }
        }
        switch ( v12 )
        {
          case 1:
            v4 = v22[0];
            v20 = v22[0];
            break;
          case 2:
            v4 = v22[1];
            v20 = v22[1];
            break;
          case 3:
            v4 = v23;
            v20 = v23;
            break;
          case 4:
            v4 = v24;
            v20 = v24;
            break;
          case 5:
            v17 = v23 - v22[0] + 1;
            v4 = v17;
            v20 = v17;
            break;
          case 6:
            v18 = v24 - v22[1] + 1;
            v4 = v18;
            v20 = v18;
            break;
        }
      }
    }
    switch ( v21 )
    {
      case '%':
        if ( v4 == 0 )
          goto LABEL_74;
        v4 = v25 % v4;
        goto LABEL_77;
      case '&':
        v4 &= v25;
        goto LABEL_77;
      case '*':
        v4 *= v25;
        goto LABEL_77;
      case '+':
        v4 += v25;
        goto LABEL_77;
      case '-':
        v4 = v25 - v4;
        goto LABEL_77;
      case '/':
        if ( v4 != 0 )
          v4 = v25 / v4;
        else
LABEL_74:
          v4 = 0;
        goto LABEL_77;
      case '|':
        v4 |= v25;
LABEL_77:
        v20 = v4;
        break;
      default:
        break;
    }
    while ( *a2 == 32 || *a2 == 9 )
      ++a2;
    v21 = *a2;
    if ( strchr(Str: "+-*/%|&", Val: v21) == nullptr || v21 == 0 )
      break;
    v5 = a1;
    ++a2;
  }
  if ( *a2 != 0 )
    return off_80A880[0];
LABEL_90:
  *a3 = v4;
  return nullptr;
}