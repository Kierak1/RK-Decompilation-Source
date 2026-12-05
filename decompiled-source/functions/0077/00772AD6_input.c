int __cdecl _input(FILE *Stream, unsigned __int8 *a2, int a3)
{
  int v3; // eax
  int v4; // ecx
  int v5; // esi
  int v6; // eax
  unsigned __int8 *v7; // esi
  int v8; // edi
  int v9; // ebx
  int v10; // eax
  int v11; // ecx
  wchar_t *v12; // ebx
  unsigned __int8 v13; // al
  int v14; // edi
  int v15; // esi
  int v16; // eax
  FILE *v17; // esi
  int v18; // ecx
  int v19; // eax
  signed int v20; // ebx
  char *v21; // esi
  int v22; // ebx
  FILE *v23; // edi
  int v24; // eax
  int v25; // eax
  int v26; // ecx
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // ecx
  int v33; // eax
  int v34; // eax
  int v35; // eax
  bool v36; // zf
  unsigned __int8 *v37; // edi
  _BYTE *v38; // ebx
  void *v39; // esp
  unsigned __int8 v40; // dl
  unsigned __int8 v41; // al
  unsigned int v42; // esi
  unsigned __int8 v43; // al
  wchar_t *v44; // esi
  int v45; // eax
  int v46; // eax
  int v47; // eax
  int v48; // ecx
  int v49; // eax
  int v50; // ecx
  int v51; // eax
  int v52; // eax
  int v53; // eax
  int v54; // ecx
  int v55; // eax
  int v56; // eax
  int v57; // ebx
  int v58; // eax
  unsigned __int8 *v59; // esi
  int v60; // eax
  int result; // eax
  _QWORD v62[3]; // [esp-20h] [ebp-208h] BYREF
  unsigned __int64 v63; // [esp-8h] [ebp-1F0h]
  int v64; // [esp+Ch] [ebp-1DCh]
  int v65; // [esp+10h] [ebp-1D8h]
  int v66; // [esp+14h] [ebp-1D4h]
  unsigned __int8 *v67; // [esp+18h] [ebp-1D0h]
  wchar_t DstCh; // [esp+1Ch] [ebp-1CCh] BYREF
  int v69; // [esp+20h] [ebp-1C8h]
  char SrcCh[4]; // [esp+24h] [ebp-1C4h] BYREF
  int v71; // [esp+28h] [ebp-1C0h]
  void *Block; // [esp+2Ch] [ebp-1BCh]
  int v73; // [esp+30h] [ebp-1B8h]
  int v74; // [esp+34h] [ebp-1B4h]
  wchar_t *v75; // [esp+38h] [ebp-1B0h]
  unsigned __int64 v76; // [esp+3Ch] [ebp-1ACh]
  char v77; // [esp+47h] [ebp-1A1h]
  int v78; // [esp+48h] [ebp-1A0h]
  int v79; // [esp+4Ch] [ebp-19Ch]
  unsigned __int8 v80; // [esp+50h] [ebp-198h]
  char v81; // [esp+51h] [ebp-197h]
  char v82; // [esp+52h] [ebp-196h]
  char v83; // [esp+53h] [ebp-195h]
  int C; // [esp+54h] [ebp-194h]
  char v85; // [esp+5Ah] [ebp-18Eh]
  char v86; // [esp+5Bh] [ebp-18Dh]
  int v87; // [esp+5Ch] [ebp-18Ch]
  char v88; // [esp+63h] [ebp-185h]
  int v89; // [esp+64h] [ebp-184h]
  char v90; // [esp+6Bh] [ebp-17Dh]
  char v91; // [esp+6Ch] [ebp-17Ch] BYREF
  char v92; // [esp+6Dh] [ebp-17Bh] BYREF
  int v93; // [esp+1CCh] [ebp-1Ch]
  CPPEH_RECORD ms_exc; // [esp+1D0h] [ebp-18h]
  unsigned __int8 *v95; // [esp+1F4h] [ebp+Ch]

  v93 = dword_8081C8;
  Block = nullptr;
  v65 = 0;
  v75 = nullptr;
  C = 0;
  v83 = 0;
  v89 = 0;
  v73 = 0;
  do
  {
    while ( 1 )
    {
      if ( *a2 == 0 )
        goto LABEL_271;
      v3 = isspace(C: *a2);
      v4 = HIDWORD(v63);
      if ( v3 == 0 )
        break;
      --v89;
      do
      {
        ++v89;
        v5 = _inc(a1: v4, a2: Stream);
        v6 = isspace(C: v5);
        v4 = HIDWORD(v63);
      }
      while ( v6 != 0 );
      if ( v5 != -1 )
        ungetc(Character: v5, Stream);
      do
        ++a2;
      while ( isspace(C: *a2) != 0 );
    }
    v7 = a2;
    if ( *a2 != 37 )
    {
      ++v89;
      v57 = _inc(a1: SHIDWORD(v63), a2: Stream);
      C = v57;
      v58 = *a2;
      v59 = ++a2;
      if ( v58 == v57 )
      {
        if ( (off_8080C4[(unsigned __int8)v57] & 0x8000u) == 0 )
          continue;
        ++v89;
        v60 = _inc(a1: (int)off_8080C4, a2: Stream);
        a2 = v59 + 1;
        if ( *v59 == v60 )
        {
          --v89;
          continue;
        }
        if ( v60 != -1 )
          ungetc(Character: v60, Stream);
      }
      v36 = v57 == -1;
      goto LABEL_265;
    }
    v8 = 0;
    v78 = 0;
    v80 = 0;
    v79 = 0;
    v74 = 0;
    v87 = 0;
    v77 = 0;
    v81 = 0;
    v85 = 0;
    v90 = 0;
    v82 = 0;
    v88 = 0;
    v86 = 1;
    v69 = 0;
    do
    {
      v9 = *++v7;
      v10 = isdigit(C: (unsigned __int8)v9);
      v11 = HIDWORD(v63);
      if ( v10 != 0 )
      {
        ++v74;
        v8 = v9 + 10 * v8 - 48;
        continue;
      }
      if ( v9 > 78 )
      {
        if ( v9 == 104 )
        {
          --v86;
          --v88;
        }
        else
        {
          if ( v9 == 108 )
          {
            ++v86;
          }
          else if ( v9 != 119 )
          {
            goto LABEL_37;
          }
          ++v88;
        }
      }
      else
      {
        switch ( v9 )
        {
          case 'N':
            continue;
          case '*':
            ++v85;
            continue;
          case 'F':
            continue;
          default:
            break;
        }
        if ( v9 != 73 )
        {
          if ( v9 == 76 )
          {
            ++v86;
            continue;
          }
LABEL_37:
          ++v90;
          continue;
        }
        LOBYTE(v11) = v7[1];
        if ( (_BYTE)v11 == 54 && v7[2] == 52 )
        {
          v7 += 2;
          ++v69;
          v76 = 0;
          continue;
        }
        if ( (_BYTE)v11 == 51 && v7[2] == 50 )
        {
          v7 += 2;
          continue;
        }
        if ( (_BYTE)v11 != 100 && (_BYTE)v11 != 105 && (_BYTE)v11 != 111 && (_BYTE)v11 != 120 && (_BYTE)v11 != 88 )
          goto LABEL_37;
      }
    }
    while ( v90 == 0 );
    v87 = v8;
    v95 = v7;
    if ( v85 != 0 )
    {
      v12 = v75;
    }
    else
    {
      v64 = a3;
      a3 += 4;
      v12 = *(wchar_t **)(a3 - 4);
      v75 = v12;
    }
    v90 = 0;
    if ( v88 == 0 )
    {
      v13 = *v7;
      if ( *v7 == 83 || (v88 = -1, v13 == 67) )
        v88 = 1;
    }
    v14 = *v7 | 0x20;
    v71 = v14;
    if ( v14 == 110 )
    {
LABEL_54:
      v17 = Stream;
    }
    else
    {
      if ( v14 != 99 && v14 != 123 )
      {
        do
        {
          ++v89;
          v15 = _inc(a1: v11, a2: Stream);
          v16 = isspace(C: v15);
          v11 = HIDWORD(v63);
        }
        while ( v16 != 0 );
        C = v15;
        goto LABEL_54;
      }
      ++v89;
      v17 = Stream;
      C = _inc(a1: v11, a2: Stream);
    }
    v18 = v74;
    if ( v74 != 0 && v87 == 0 )
      goto LABEL_116;
    if ( v14 > 111 )
    {
      switch ( v14 )
      {
        case 'p':
          v86 = 1;
          break;
        case 's':
LABEL_108:
          if ( v88 > 0 )
            v82 = 1;
          goto LABEL_144;
        case 'u':
          break;
        case 'x':
LABEL_69:
          v20 = C;
          if ( C == 45 )
          {
            v81 = 1;
          }
          else if ( C != 43 )
          {
LABEL_167:
            if ( v20 != 48 )
            {
LABEL_203:
              if ( v69 != 0 )
              {
                if ( v90 == 0 )
                {
                  while ( v14 != 120 && v14 != 112 )
                  {
                    v49 = isdigit(C: v20);
                    v50 = HIDWORD(v63);
                    if ( v49 == 0 )
                      goto LABEL_215;
                    if ( v14 == 111 )
                    {
                      if ( v20 >= 56 )
                        goto LABEL_215;
                      v50 = v76 >> 29;
                      v76 *= 8LL;
                    }
                    else
                    {
                      v63 = 10;
                      v62[2] = v76;
                      v76 *= 10LL;
                    }
LABEL_216:
                    if ( v90 != 0 )
                    {
                      --v89;
                      if ( v20 != -1 )
                        ungetc(Character: v20, Stream: v17);
                    }
                    else
                    {
                      ++v79;
                      v76 += v20 - 48;
                      if ( v74 == 0 || (--v87, v87 != 0) )
                      {
                        ++v89;
                        v20 = _inc(a1: v50, a2: v17);
                      }
                      else
                      {
                        v90 = 1;
                      }
                    }
                    if ( v90 != 0 )
                    {
                      C = v20;
                      goto LABEL_225;
                    }
                  }
                  v51 = isxdigit(C: v20);
                  v50 = HIDWORD(v63);
                  if ( v51 != 0 )
                  {
                    v76 *= 16LL;
                    v52 = isdigit(C: v20);
                    v50 = HIDWORD(v63);
                    if ( v52 == 0 )
                      v20 = (v20 & 0xFFFFFFDF) - 7;
                    goto LABEL_216;
                  }
LABEL_215:
                  ++v90;
                  goto LABEL_216;
                }
LABEL_225:
                if ( v81 != 0 )
                  v76 = -(__int64)v76;
LABEL_250:
                if ( v79 != 0 )
                {
                  if ( v85 != 0 )
                    goto LABEL_258;
                  ++v73;
                  v12 = v75;
                  v19 = v78;
                  goto LABEL_253;
                }
                goto LABEL_271;
              }
              if ( v90 != 0 )
              {
LABEL_248:
                if ( v81 != 0 )
                  v78 = -v78;
                goto LABEL_250;
              }
              while ( v14 != 120 && v14 != 112 )
              {
                v53 = isdigit(C: v20);
                v54 = HIDWORD(v63);
                if ( v53 == 0 )
                  goto LABEL_238;
                if ( v14 == 111 )
                {
                  if ( v20 >= 56 )
                    goto LABEL_238;
                  v78 *= 8;
                }
                else
                {
                  v78 *= 10;
                }
LABEL_239:
                if ( v90 != 0 )
                {
                  --v89;
                  if ( v20 != -1 )
                    ungetc(Character: v20, Stream: v17);
                }
                else
                {
                  ++v79;
                  v78 = v78 + v20 - 48;
                  if ( v74 == 0 || (--v87, v87 != 0) )
                  {
                    ++v89;
                    v20 = _inc(a1: v54, a2: v17);
                  }
                  else
                  {
                    v90 = 1;
                  }
                }
                if ( v90 != 0 )
                {
                  C = v20;
                  goto LABEL_248;
                }
              }
              v55 = isxdigit(C: v20);
              v54 = HIDWORD(v63);
              if ( v55 != 0 )
              {
                v78 *= 16;
                v56 = isdigit(C: v20);
                v54 = HIDWORD(v63);
                if ( v56 == 0 )
                  v20 = (v20 & 0xFFFFFFDF) - 7;
                goto LABEL_239;
              }
LABEL_238:
              ++v90;
              goto LABEL_239;
            }
            ++v89;
            v47 = _inc(a1: v18, a2: v17);
            v20 = v47;
            C = v47;
            if ( (_BYTE)v47 == 120 || (_BYTE)v47 == 88 )
            {
              ++v89;
              v20 = _inc(a1: v48, a2: v17);
              C = v20;
              if ( v74 != 0 )
              {
                v87 -= 2;
                if ( v87 < 1 )
                  ++v90;
              }
              HIDWORD(v63) = 120;
              goto LABEL_175;
            }
            v79 = 1;
            if ( v14 != 120 )
            {
              if ( v74 != 0 && --v87 == 0 )
                ++v90;
              HIDWORD(v63) = 111;
LABEL_175:
              v14 = HIDWORD(v63);
              goto LABEL_203;
            }
            --v89;
            if ( v47 != -1 )
              ungetc(Character: v47, Stream: v17);
            v20 = 48;
LABEL_202:
            C = v20;
            goto LABEL_203;
          }
          if ( --v87 != 0 || v74 == 0 )
          {
            ++v89;
            v20 = _inc(a1: v74, a2: v17);
            C = v20;
          }
          else
          {
            v90 = 1;
          }
          goto LABEL_167;
        case '{':
          if ( v88 > 0 )
            v82 = 1;
          v37 = v95 + 1;
          v95 = v37;
          v67 = v37;
          if ( *v37 == 94 )
          {
            v67 = ++v37;
            v77 = -1;
          }
          v38 = Block;
          if ( Block == nullptr )
          {
            v39 = alloca(32);
            ms_exc.old_esp = (DWORD)v62;
            v38 = v62;
            Block = v62;
            ms_exc.registration.TryLevel = -1;
          }
          memset(a1: v38, Val: 0, Size: 0x20u);
          if ( v71 == 123 && *v37 == 93 )
          {
            v40 = 93;
            ++v37;
            v38[11] = 32;
            goto LABEL_140;
          }
LABEL_139:
          v40 = v80;
LABEL_140:
          while ( 1 )
          {
            v43 = *v37;
            if ( *v37 == 93 )
              break;
            ++v37;
            if ( v43 != 45 || v40 == 0 || (LOBYTE(v18) = *v37, *v37 == 93) )
            {
              v80 = v43;
              v18 = v43 & 7;
              v38[v43 >> 3] |= 1 << v18;
              goto LABEL_139;
            }
            ++v37;
            if ( v40 >= (unsigned __int8)v18 )
            {
              v41 = v40;
              v40 = v18;
            }
            else
            {
              v41 = v18;
            }
            if ( v40 <= v41 )
            {
              v42 = v40;
              v66 = (unsigned __int8)(v41 - v40 + 1);
              do
              {
                v18 = v42 & 7;
                v38[v42++ >> 3] |= 1 << v18;
                --v66;
              }
              while ( v66 != 0 );
            }
            v40 = 0;
          }
          v12 = v75;
          if ( v71 == 123 )
            v95 = v37;
          v14 = v71;
LABEL_144:
          v44 = v12;
          --v89;
          if ( C != -1 )
          {
            ungetc(Character: C, Stream);
            v18 = HIDWORD(v63);
          }
          while ( 1 )
          {
            if ( v74 != 0 )
            {
              v45 = v87--;
              if ( v45 == 0 )
                break;
            }
            ++v89;
            v46 = _inc(a1: v18, a2: Stream);
            C = v46;
            if ( v46 == -1 )
              goto LABEL_186;
            if ( v14 != 99 && (v14 != 115 || v46 >= 9 && v46 <= 13 || v46 == 32) )
            {
              if ( v14 != 123 || (v18 = v77 ^ *((char *)Block + (v46 >> 3)), ((1 << (v46 & 7)) & v18) == 0) )
              {
LABEL_186:
                --v89;
                if ( v46 != -1 )
                  ungetc(Character: v46, Stream);
                break;
              }
              v14 = v71;
            }
            if ( v85 != 0 )
            {
              v44 = (wchar_t *)((char *)v44 + 1);
            }
            else
            {
              if ( v82 != 0 )
              {
                SrcCh[0] = v46;
                if ( (off_8080C4[(unsigned __int8)v46] & 0x8000u) != 0 )
                {
                  ++v89;
                  SrcCh[1] = _inc(a1: (int)off_8080C4, a2: Stream);
                }
                mbtowc(&DstCh, SrcCh, SrcSizeInBytes: SrcSizeInBytes);
                *v12++ = DstCh;
              }
              else
              {
                *(_BYTE *)v12 = v46;
                v12 = (wchar_t *)((char *)v12 + 1);
              }
              v75 = v12;
            }
          }
          if ( v44 != v12 )
          {
            if ( v85 == 0 )
            {
              ++v73;
              if ( v71 != 99 )
              {
                if ( v82 != 0 )
                  *v75 = 0;
                else
                  *(_BYTE *)v75 = 0;
              }
            }
            goto LABEL_258;
          }
          goto LABEL_271;
        default:
LABEL_115:
          if ( *v95 == C )
          {
            --v83;
            if ( v85 == 0 )
              a3 = v64;
            goto LABEL_258;
          }
LABEL_116:
          v36 = C == -1;
LABEL_265:
          if ( !v36 )
            ungetc(Character: C, Stream);
          goto LABEL_271;
      }
LABEL_195:
      v20 = C;
      if ( C == 45 )
      {
        v81 = 1;
      }
      else if ( C != 43 )
      {
        goto LABEL_203;
      }
      if ( --v87 == 0 && v74 != 0 )
      {
        v90 = 1;
        goto LABEL_203;
      }
      ++v89;
      v20 = _inc(a1: v74, a2: v17);
      goto LABEL_202;
    }
    switch ( v14 )
    {
      case 'o':
        goto LABEL_195;
      case 'c':
        if ( v74 == 0 )
        {
          v74 = 1;
          ++v87;
        }
        goto LABEL_108;
      case 'd':
        goto LABEL_195;
      default:
        break;
    }
    if ( v14 <= 100 )
      goto LABEL_115;
    if ( v14 <= 103 )
    {
      v21 = &v91;
      v22 = C;
      if ( C == 45 )
      {
        v91 = 45;
        v21 = &v92;
        goto LABEL_74;
      }
      if ( C == 43 )
      {
LABEL_74:
        --v87;
        ++v89;
        v23 = Stream;
        v22 = _inc(a1: v74, a2: Stream);
        C = v22;
      }
      else
      {
        v23 = Stream;
      }
      if ( v74 == 0 || v87 > 349 )
        v87 = 349;
      while ( 1 )
      {
        v25 = isdigit(C: v22);
        v26 = HIDWORD(v63);
        if ( v25 == 0 )
          break;
        v24 = v87--;
        if ( v24 == 0 )
          break;
        ++v79;
        *v21++ = v22;
        ++v89;
        v22 = _inc(a1: v26, a2: v23);
        C = v22;
      }
      if ( byte_8081D0 == (_BYTE)v22 )
      {
        v27 = v87--;
        if ( v27 != 0 )
        {
          ++v89;
          v22 = _inc(a1: SHIDWORD(v63), a2: v23);
          *v21++ = byte_8081D0;
          while ( 1 )
          {
            C = v22;
            v29 = isdigit(C: v22);
            v26 = HIDWORD(v63);
            if ( v29 == 0 )
              break;
            v28 = v87--;
            if ( v28 == 0 )
              break;
            ++v79;
            *v21++ = v22;
            ++v89;
            v22 = _inc(a1: v26, a2: v23);
          }
        }
      }
      if ( v79 != 0 && (v22 == 101 || v22 == 69) )
      {
        v30 = v87--;
        if ( v30 != 0 )
        {
          *v21++ = 101;
          ++v89;
          v31 = _inc(a1: v26, a2: v23);
          v22 = v31;
          C = v31;
          if ( v31 == 45 )
          {
            *v21++ = 45;
            goto LABEL_95;
          }
          if ( v31 == 43 )
          {
LABEL_95:
            v33 = v87--;
            if ( v33 == 0 )
            {
              v87 = 0;
              goto LABEL_100;
            }
            goto LABEL_99;
          }
LABEL_100:
          while ( 1 )
          {
            v35 = isdigit(C: v22);
            v32 = HIDWORD(v63);
            if ( v35 == 0 )
              break;
            v34 = v87--;
            if ( v34 == 0 )
              break;
            ++v79;
            *v21++ = v22;
LABEL_99:
            ++v89;
            v22 = _inc(a1: v32, a2: v23);
            C = v22;
          }
        }
      }
      --v89;
      if ( v22 != -1 )
        ungetc(Character: v22, Stream: v23);
      if ( v79 != 0 )
      {
        if ( v85 == 0 )
        {
          ++v73;
          *v21 = 0;
          v63 = __PAIR64__(&v91, (unsigned int)v75);
          HIDWORD(v62[2]) = v86 - 1;
          off_8083B8[0]();
        }
        goto LABEL_258;
      }
      break;
    }
    if ( v14 == 105 )
    {
      v14 = 100;
      goto LABEL_69;
    }
    if ( v14 != 110 )
      goto LABEL_115;
    v19 = v89;
    if ( v85 == 0 )
    {
LABEL_253:
      if ( v69 != 0 )
      {
        *(_QWORD *)v12 = v76;
      }
      else if ( v86 != 0 )
      {
        *(_DWORD *)v12 = v19;
      }
      else
      {
        *v12 = v19;
      }
    }
LABEL_258:
    ++v83;
    a2 = v95 + 1;
  }
  while ( C != -1 || *a2 == 37 && a2[1] == 110 );
LABEL_271:
  if ( v65 == 1 )
    free(Block);
  result = v73;
  if ( C == -1 && v73 == 0 && v83 == 0 )
    return -1;
  return result;
}