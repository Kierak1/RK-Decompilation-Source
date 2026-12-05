void *__cdecl sub_6FBA60(_BYTE *a1, int *a2, int a3)
{
  int v3; // edi
  char *v4; // ecx
  int v5; // ebp
  int v6; // eax
  int v7; // esi
  char *v8; // eax
  int *v9; // eax
  int v11; // [esp+4h] [ebp-Ch]
  void *Block; // [esp+8h] [ebp-8h]
  int v13; // [esp+Ch] [ebp-4h]
  char *v14; // [esp+14h] [ebp+4h]

  v3 = 0;
  Block = nullptr;
  if ( *a1 == 43 )
  {
    v11 = 1;
LABEL_5:
    v4 = a1 + 1;
    v5 = 0;
    while ( 1 )
    {
      v6 = *v4++;
      v13 = v6;
      v14 = v4;
      switch ( v6 )
      {
        case 0:
          v7 = 0;
          goto LABEL_24;
        case 43:
          v11 = 1;
          continue;
        case 45:
          v11 = 0;
          continue;
        case 98:
          v7 = 1;
          v3 = 1;
          goto LABEL_24;
        case 101:
          v7 = 14;
          goto LABEL_24;
        case 105:
          v7 = 2;
          goto LABEL_24;
        case 107:
          v7 = 6;
          v3 = 1;
          goto LABEL_24;
        case 108:
          v7 = 3;
          v3 = 1;
          goto LABEL_24;
        case 109:
          v7 = 7;
          goto LABEL_24;
        case 110:
          v7 = 8;
          goto LABEL_24;
        case 111:
          v7 = 10;
          v3 = 1;
          goto LABEL_24;
        case 112:
          v7 = 4;
          goto LABEL_24;
        case 115:
          v7 = 5;
          goto LABEL_24;
        case 116:
          v7 = 9;
          goto LABEL_24;
        case 117:
          v7 = 12;
          goto LABEL_24;
        case 118:
          v7 = 11;
          v3 = 1;
          goto LABEL_24;
        case 119:
          v7 = 13;
LABEL_24:
          v8 = (char *)realloc(Block, Size: v5 + 12);
          if ( v8 == nullptr )
          {
            free(Block);
            return nullptr;
          }
          Block = v8;
          v9 = (int *)&v8[v5];
          *v9 = 0;
          v9[1] = 0;
          v9[2] = 0;
          v5 += 12;
          v9[1] = v11;
          *v9 = v7;
          if ( v3 != 0 )
          {
            if ( a3 <= 0 )
            {
              v9[2] = 0;
            }
            else
            {
              v9[2] = *a2++;
              --a3;
            }
          }
LABEL_29:
          v3 = 0;
          if ( v13 == 0 )
            return Block;
          v4 = v14;
          break;
        default:
          goto LABEL_29;
      }
    }
  }
  if ( *a1 == 45 )
  {
    v11 = 0;
    goto LABEL_5;
  }
  return nullptr;
}