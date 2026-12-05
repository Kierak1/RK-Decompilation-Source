int __cdecl sub_783620(_BYTE *a1, unsigned __int8 *a2, unsigned __int8 *a3, unsigned __int8 **a4)
{
  unsigned __int8 *v4; // esi
  int result; // eax
  unsigned __int8 *v7; // edx
  int v8; // edi
  int v9; // eax
  unsigned __int8 v10; // cl
  unsigned __int8 v11; // cl
  int v12; // edi
  unsigned __int8 *v13; // kr18_4
  int v14; // ecx
  unsigned __int8 v15; // dl
  unsigned __int8 v16; // dl
  int v17; // [esp+18h] [ebp+8h]

  v4 = a2;
  if ( a2 == a3 )
    return -1;
  switch ( a1[*a2 + 72] )
  {
    case 5:
      if ( a3 - a2 >= 2 )
      {
        if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 85))(a1, a2) != 0 )
        {
          v4 = a2 + 2;
          goto LABEL_19;
        }
LABEL_8:
        *a4 = v4;
        result = 0;
      }
      else
      {
        result = -2;
      }
      break;
    case 6:
      if ( a3 - a2 >= 3 )
      {
        if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 86))(a1, a2) != 0 )
        {
          v4 = a2 + 3;
          goto LABEL_19;
        }
LABEL_13:
        *a4 = v4;
        result = 0;
      }
      else
      {
        result = -2;
      }
      break;
    case 7:
      if ( a3 - a2 >= 4 )
      {
        if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 87))(a1, a2) == 0 )
          goto LABEL_81;
        v4 = a2 + 4;
        goto LABEL_19;
      }
LABEL_16:
      result = -2;
      break;
    case 0x16:
    case 0x18:
      v4 = a2 + 1;
LABEL_19:
      if ( v4 == a3 )
      {
LABEL_78:
        result = -1;
      }
      else
      {
        v7 = a3;
        v8 = a3 - v4;
        while ( 2 )
        {
          switch ( a1[*v4 + 72] )
          {
            case 5:
              if ( v8 < 2 )
                goto LABEL_16;
              if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 82))(a1, a2: v4) == 0 )
                goto LABEL_81;
              v4 += 2;
              v8 -= 2;
              goto LABEL_32;
            case 6:
              if ( v8 < 3 )
                goto LABEL_16;
              if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 83))(a1, a2: v4) == 0 )
                goto LABEL_13;
              v4 += 3;
              v8 -= 3;
              goto LABEL_32;
            case 7:
              if ( v8 < 4 )
                goto LABEL_16;
              if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 84))(a1, a2: v4) == 0 )
                goto LABEL_8;
              v4 += 4;
              v8 -= 4;
LABEL_32:
              v7 = a3;
              if ( v4 != a3 )
                continue;
              goto LABEL_78;
            case 9:
            case 0xA:
            case 0x15:
              v9 = 0;
              v17 = 11;
              if ( v4 - a2 != 3 )
                goto LABEL_47;
              if ( *a2 == 88 )
              {
                v9 = 1;
              }
              else if ( *a2 != 120 )
              {
                goto LABEL_47;
              }
              v10 = a2[1];
              if ( v10 == 77 )
              {
                v9 = 1;
              }
              else if ( v10 != 109 )
              {
                goto LABEL_47;
              }
              v11 = a2[2];
              if ( v11 == 76 )
                goto LABEL_8;
              if ( v11 == 108 )
              {
                if ( v9 != 0 )
                  goto LABEL_8;
                v17 = 12;
              }
LABEL_47:
              if ( ++v4 == v7 )
                goto LABEL_78;
              v12 = v7 - v4;
              while ( 2 )
              {
                v13 = v7;
                v7 = nullptr;
                switch ( a1[*v4 + 72] )
                {
                  case 0:
                  case 1:
                  case 8:
                    goto LABEL_81;
                  case 5:
                    if ( v12 < 2 )
                      goto LABEL_16;
                    if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 88))(a1, a2: v4) != 0 )
                      goto LABEL_81;
                    v4 += 2;
                    v12 -= 2;
                    goto LABEL_61;
                  case 6:
                    if ( v12 < 3 )
                      goto LABEL_16;
                    if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 89))(a1, a2: v4) != 0 )
                      goto LABEL_13;
                    v4 += 3;
                    v12 -= 3;
                    goto LABEL_61;
                  case 7:
                    if ( v12 < 4 )
                      goto LABEL_16;
                    if ( (*((int (__cdecl **)(_BYTE *, unsigned __int8 *))a1 + 90))(a1, a2: v4) != 0 )
                      goto LABEL_8;
                    v4 += 4;
                    v12 -= 4;
LABEL_61:
                    if ( v4 != a3 )
                      continue;
                    result = -1;
                    break;
                  case 0xF:
                    ++v4;
                    --v12;
                    if ( v4 == a3 )
                      goto LABEL_78;
                    if ( *v4 != 62 )
                      goto LABEL_61;
                    *a4 = v4 + 1;
                    return v17;
                  default:
                    v7 = v13;
                    ++v4;
                    --v12;
                    goto LABEL_61;
                }
                return result;
              }
            case 0xF:
              v14 = 0;
              result = 11;
              if ( v4 - a2 != 3 )
                goto LABEL_77;
              if ( *a2 == 88 )
              {
                v14 = 1;
              }
              else if ( *a2 != 120 )
              {
                goto LABEL_77;
              }
              v15 = a2[1];
              if ( v15 == 77 )
              {
                v14 = 1;
              }
              else if ( v15 != 109 )
              {
                goto LABEL_77;
              }
              v16 = a2[2];
              if ( v16 == 76 )
                goto LABEL_81;
              if ( v16 == 108 )
              {
                if ( v14 != 0 )
                  goto LABEL_81;
                result = 12;
              }
LABEL_77:
              if ( ++v4 == a3 )
                goto LABEL_78;
              if ( *v4 != 62 )
                goto LABEL_8;
              *a4 = v4 + 1;
              break;
            case 0x16:
            case 0x18:
            case 0x19:
            case 0x1A:
            case 0x1B:
              ++v4;
              --v8;
              goto LABEL_32;
            default:
              goto LABEL_8;
          }
          break;
        }
      }
      break;
    default:
LABEL_81:
      *a4 = v4;
      result = 0;
      break;
  }
  return result;
}