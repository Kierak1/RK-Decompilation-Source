int __cdecl _output(FILE *File, char *a2, __int64 *a3)
{
  char v3; // bl
  int v4; // ecx
  char *v5; // edi
  char *v6; // edi
  int v7; // eax
  char v8; // al
  int v9; // eax
  int v10; // ecx
  char *v11; // eax
  char *v12; // eax
  __int64 v13; // rax
  __int16 *v14; // eax
  char *v15; // ecx
  int v16; // eax
  char *v17; // eax
  char *j; // eax
  _WORD *v19; // eax
  unsigned int v20; // ebx
  unsigned int v21; // edi
  char *i; // esi
  int v23; // eax
  int v24; // ecx
  unsigned __int64 v25; // kr10_8
  char *v26; // eax
  char *v27; // esi
  char v28; // bl
  int v29; // esi
  wchar_t *v30; // ebx
  int v31; // eax
  int v33; // [esp+10h] [ebp-74h]
  int v34; // [esp+14h] [ebp-70h]
  char v35; // [esp+1Ch] [ebp-68h]
  int v36; // [esp+20h] [ebp-64h]
  int v37; // [esp+28h] [ebp-5Ch]
  int v38; // [esp+2Ch] [ebp-58h]
  int v39; // [esp+30h] [ebp-54h]
  _BYTE v40[4]; // [esp+34h] [ebp-50h] BYREF
  int v41; // [esp+38h] [ebp-4Ch] BYREF
  int v42; // [esp+3Ch] [ebp-48h]
  char *v43; // [esp+40h] [ebp-44h]
  int v44; // [esp+44h] [ebp-40h]
  int v45; // [esp+48h] [ebp-3Ch]
  char MbCh[511]; // [esp+4Ch] [ebp-38h] BYREF
  char v47; // [esp+24Bh] [ebp+1C7h] BYREF
  char v48[8]; // [esp+24Ch] [ebp+1C8h] BYREF
  int v49; // [esp+254h] [ebp+1D0h]
  char *v50; // [esp+264h] [ebp+1E0h]

  v49 = dword_8081C8;
  v42 = 0;
  v41 = 0;
  v3 = *a2;
  v4 = 0;
  if ( *a2 != 0 )
  {
    v5 = a2;
    while ( 1 )
    {
      v6 = v5 + 1;
      v50 = v6;
      if ( v41 < 0 )
        return v41;
      if ( v3 < 32 || v3 > 120 )
        v7 = 0;
      else
        v7 = *((_BYTE *)&stru_7B1BD0.EnclosingLevel + v3) & 0xF;
      v34 = byte_7B1BF0[8 * v7 + v4] >> 4;
      switch ( v34 )
      {
        case 0:
          goto LABEL_50;
        case 1:
          v44 = -1;
          v36 = 0;
          v38 = 0;
          v39 = 0;
          v45 = 0;
          v37 = 0;
          goto LABEL_182;
        case 2:
          switch ( v3 )
          {
            case ' ':
              v45 |= 2u;
              break;
            case '#':
              LOBYTE(v45) = v45 | 0x80;
              break;
            case '+':
              v45 |= 1u;
              break;
            case '-':
              v45 |= 4u;
              break;
            case '0':
              v45 |= 8u;
              break;
            default:
              break;
          }
          goto LABEL_182;
        case 3:
          if ( v3 == 42 )
          {
            a3 = (__int64 *)((char *)a3 + 4);
            v38 = *((_DWORD *)a3 - 1);
            if ( v38 < 0 )
            {
              v45 |= 4u;
              v38 = -v38;
            }
          }
          else
          {
            v38 = v3 + 10 * v38 - 48;
          }
          goto LABEL_182;
        case 4:
          v44 = 0;
          goto LABEL_182;
        case 5:
          if ( v3 == 42 )
          {
            a3 = (__int64 *)((char *)a3 + 4);
            v44 = *((_DWORD *)a3 - 1);
            if ( v44 < 0 )
              v44 = -1;
          }
          else
          {
            v44 = v3 + 10 * v44 - 48;
          }
          goto LABEL_182;
        case 6:
          switch ( v3 )
          {
            case 'I':
              v8 = *v6;
              if ( *v6 == 54 && v6[1] == 52 )
              {
                BYTE1(v45) |= 0x80u;
                v50 = v6 + 2;
              }
              else if ( v8 == 51 && v6[1] == 50 )
              {
                BYTE1(v45) &= ~0x80u;
                v50 = v6 + 2;
              }
              else if ( v8 != 100 && v8 != 105 && v8 != 111 && v8 != 117 && v8 != 120 && v8 != 88 )
              {
                v34 = 0;
LABEL_50:
                v37 = 0;
                v9 = (unsigned __int8)v3;
                if ( (off_8080C4[(unsigned __int8)v3] & 0x8000u) != 0 )
                {
                  LOBYTE(v9) = v3;
                  v9 = write_char(File, result: v9, a3: &v41);
                  v3 = *v6;
                  v50 = v6 + 1;
                }
                LOBYTE(v9) = v3;
                write_char(File, result: v9, a3: &v41);
              }
              break;
            case 'h':
              v45 |= 0x20u;
              break;
            case 'l':
              v45 |= 0x10u;
              break;
            case 'w':
              BYTE1(v45) |= 8u;
              break;
            default:
              break;
          }
          goto LABEL_182;
        case 7:
          if ( v3 > 103 )
          {
            switch ( v3 )
            {
              case 'i':
                goto LABEL_80;
              case 'n':
                a3 = (__int64 *)((char *)a3 + 4);
                v19 = *((_WORD **)a3 - 1);
                if ( (v45 & 0x20) != 0 )
                  *v19 = v41;
                else
                  *(_DWORD *)v19 = v41;
                v36 = 1;
                goto LABEL_182;
              case 'o':
                v42 = 8;
                if ( (v45 & 0x80u) != 0 )
                  BYTE1(v45) |= 2u;
                break;
              default:
                switch ( v3 )
                {
                  case 'p':
                    v44 = 8;
LABEL_121:
                    v35 = 7;
                    break;
                  case 's':
                    goto LABEL_63;
                  case 'u':
                    goto LABEL_81;
                  case 'x':
                    v35 = 39;
                    break;
                  default:
                    goto LABEL_159;
                }
                v42 = 16;
                if ( (v45 & 0x80u) != 0 )
                {
                  v40[0] = 48;
                  v40[1] = v35 + 81;
                  v39 = 2;
                }
                break;
            }
LABEL_82:
            if ( (v45 & 0x8000) != 0 )
            {
              v13 = *a3++;
            }
            else
            {
              a3 = (__int64 *)((char *)a3 + 4);
              if ( (v45 & 0x20) != 0 )
              {
                if ( (v45 & 0x40) != 0 )
                  LODWORD(v13) = *((__int16 *)a3 - 2);
                else
                  LODWORD(v13) = *((unsigned __int16 *)a3 - 2);
              }
              else
              {
                LODWORD(v13) = *((_DWORD *)a3 - 1);
                if ( (v45 & 0x40) == 0 )
                {
                  HIDWORD(v13) = 0;
                  goto LABEL_137;
                }
              }
              v13 = (int)v13;
            }
LABEL_137:
            if ( (v45 & 0x40) != 0 && v13 < 0 )
            {
              v13 = -v13;
              BYTE1(v45) |= 1u;
            }
            v21 = HIDWORD(v13);
            v20 = v13;
            if ( (v45 & 0x8000) == 0 )
              v21 = 0;
            if ( v44 >= 0 )
            {
              v45 &= ~8u;
              if ( v44 > 512 )
                v44 = 512;
            }
            else
            {
              v44 = 1;
            }
            if ( (v21 | (unsigned int)v13) == 0 )
              v39 = 0;
            for ( i = &v47; ; --i )
            {
              v23 = v44--;
              if ( v23 <= 0 && (v21 | v20) == 0 )
                break;
              v24 = __PAIR64__(v21, v20) % v42 + 48;
              v25 = __PAIR64__(v21, v20) / v42;
              v21 = HIDWORD(v25);
              v20 = v25;
              if ( v24 > 57 )
                LOBYTE(v24) = v35 + v24;
              *i = v24;
            }
            v26 = (char *)(&v47 - i);
            v27 = i + 1;
            v42 = (int)v26;
            v43 = v27;
            if ( (v45 & 0x200) != 0 && (*v27 != 48 || v26 == nullptr) )
            {
              *--v43 = 48;
              v16 = (int)(v26 + 1);
              goto LABEL_158;
            }
            goto LABEL_159;
          }
          if ( v3 >= 101 )
            goto LABEL_70;
          if ( v3 > 88 )
          {
            if ( v3 == 90 )
            {
              a3 = (__int64 *)((char *)a3 + 4);
              v14 = *((__int16 **)a3 - 1);
              if ( v14 != nullptr && (v15 = *((char **)v14 + 1)) != nullptr )
              {
                v16 = *v14;
                v43 = v15;
                if ( (v45 & 0x800) != 0 )
                {
                  v16 /= 2;
                  v37 = 1;
                }
                else
                {
                  v37 = 0;
                }
              }
              else
              {
                v43 = off_807F24;
                v16 = strlen(Str: off_807F24);
              }
              goto LABEL_158;
            }
            if ( v3 == 99 )
              goto LABEL_74;
            if ( v3 != 100 )
              goto LABEL_159;
LABEL_80:
            v45 |= 0x40u;
LABEL_81:
            v42 = 10;
            goto LABEL_82;
          }
          switch ( v3 )
          {
            case 'X':
              goto LABEL_121;
            case 'C':
              if ( (v45 & 0x830) == 0 )
                BYTE1(v45) |= 8u;
LABEL_74:
              a3 = (__int64 *)((char *)a3 + 4);
              if ( (v45 & 0x810) != 0 )
              {
                v42 = wctomb(MbCh, WCh: *((_WORD *)a3 - 2));
                if ( v42 < 0 )
                  v36 = 1;
              }
              else
              {
                MbCh[0] = *((_BYTE *)a3 - 4);
                v42 = 1;
              }
              v43 = MbCh;
              break;
            case 'E':
            case 'G':
              v3 += 32;
LABEL_70:
              v45 |= 0x40u;
              v43 = MbCh;
              if ( v44 >= 0 )
              {
                if ( v44 != 0 )
                {
                  if ( v44 > 512 )
                    v44 = 512;
                  if ( v44 > 163 )
                  {
                    v17 = (char *)malloc(Size: v44 + 349);
                    if ( v17 != nullptr )
                      v43 = v17;
                    else
                      v44 = 163;
                  }
                }
                else
                {
                  v44 = v3 == 103;
                }
              }
              else
              {
                v44 = 6;
              }
              off_8083B0[0]();
            case 'S':
              if ( (v45 & 0x830) == 0 )
                BYTE1(v45) |= 8u;
LABEL_63:
              v10 = v44;
              if ( v44 == -1 )
                v10 = 0x7FFFFFFF;
              a3 = (__int64 *)((char *)a3 + 4);
              v11 = *((char **)a3 - 1);
              v43 = v11;
              if ( (v45 & 0x810) != 0 )
              {
                if ( v11 == nullptr )
                  v43 = (char *)off_807F28;
                v12 = v43;
                v37 = 1;
                while ( v10 != 0 )
                {
                  --v10;
                  if ( *(_WORD *)v12 == 0 )
                    break;
                  v12 += 2;
                }
                v16 = (v12 - v43) >> 1;
              }
              else
              {
                if ( v11 == nullptr )
                  v43 = off_807F24;
                for ( j = v43; v10 != 0; ++j )
                {
                  --v10;
                  if ( *j == 0 )
                    break;
                }
                v16 = j - v43;
              }
LABEL_158:
              v42 = v16;
              break;
            default:
              break;
          }
LABEL_159:
          if ( v36 != 0 )
            goto LABEL_182;
          v28 = v45;
          if ( (v45 & 0x40) != 0 )
          {
            if ( (v45 & 0x100) != 0 )
            {
              v40[0] = 45;
LABEL_167:
              v39 = 1;
              goto LABEL_168;
            }
            if ( (v45 & 1) != 0 )
            {
              v40[0] = 43;
              goto LABEL_167;
            }
            if ( (v45 & 2) != 0 )
            {
              v40[0] = 32;
              goto LABEL_167;
            }
          }
LABEL_168:
          v29 = v38 - v39 - v42;
          if ( (v45 & 0xC) == 0 )
            write_multi_char(result: &v41, a2: 32, a3: v38 - v39 - v42, File);
          write_string(result: &v41, a2: v40, a3: (int)File, a4: v39);
          if ( (v28 & 8) != 0 && (v28 & 4) == 0 )
            write_multi_char(result: &v41, a2: 48, a3: v29, File);
          if ( v37 != 0 && v42 > 0 )
          {
            v30 = (wchar_t *)v43;
            v33 = v42;
            do
            {
              --v33;
              v31 = wctomb(MbCh: v48, WCh: *v30++);
              if ( v31 <= 0 )
                break;
              write_string(result: &v41, a2: v48, a3: (int)File, a4: v31);
            }
            while ( v33 != 0 );
          }
          else
          {
            write_string(result: &v41, a2: v43, a3: (int)File, a4: v42);
          }
          if ( (v45 & 4) != 0 )
            write_multi_char(result: &v41, a2: 32, a3: v29, File);
LABEL_182:
          v5 = v50;
          v3 = *v50;
          if ( *v50 == 0 )
            return v41;
          v4 = v34;
          break;
        default:
          goto LABEL_182;
      }
    }
  }
  return v41;
}