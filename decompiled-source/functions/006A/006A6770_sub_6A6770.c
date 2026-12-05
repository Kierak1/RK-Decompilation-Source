char __cdecl sub_6A6770(char *Buffer, _BYTE *a2)
{
  int v2; // ecx
  _BYTE *v3; // edx
  char result; // al
  char *v5; // esi
  unsigned int v6; // edi
  int v7; // ebx
  int v8; // ebp
  _BYTE *v9; // edx
  _BYTE *v10; // ecx
  unsigned __int64 v11; // rax
  int v12; // eax
  unsigned __int64 v13; // rt2
  int v14; // ecx
  char *v15; // esi
  int v16; // eax
  unsigned int v17; // edx
  unsigned __int64 v18; // rt2
  char *v19; // esi
  unsigned __int64 v20; // rt2
  unsigned int v21; // eax
  unsigned int v22; // edx
  double Value; // st7
  char *v24; // eax
  unsigned int v25; // edx
  unsigned int v26; // eax
  _BYTE *v27; // esi

  v3 = a2;
  result = *a2;
  v5 = Buffer;
  if ( *a2 != 0 )
  {
    v6 = (unsigned int)Buffer;
    v7 = v2 - 4;
    v8 = v2 - 8;
    while ( 1 )
    {
      v9 = v3 + 1;
      a2 = v9;
      if ( result != 37 )
      {
        *v5++ = result;
LABEL_37:
        Buffer = v5;
        goto LABEL_38;
      }
      result = *v9;
      a2 = v9 + 1;
      if ( result == 0 )
        goto LABEL_39;
      if ( result != 115 )
        break;
      v10 = *(_BYTE **)(v7 + 4);
      v7 += 4;
      v8 += 4;
      sub_6A6630(result: (int *)&Buffer, a2: v10);
      v5 = Buffer;
LABEL_38:
      v3 = a2;
      result = *a2;
      if ( *a2 == 0 )
      {
LABEL_39:
        *v5 = 0;
        return result;
      }
    }
    switch ( result )
    {
      case 'd':
        v6 = *(_DWORD *)(v7 + 4);
        v7 += 4;
        v8 += 4;
        if ( (v6 & 0x80000000) != 0 )
        {
          *v5 = 45;
          LODWORD(v11) = -v6;
          ++v5;
          if ( -v6 < 0x3E8 )
          {
            *(_DWORD *)v5 = dword_80B858[-v6];
            v5 += dword_80A8B8[-v6];
            goto LABEL_37;
          }
          HIDWORD(v11) = 0;
          if ( (unsigned int)v11 < 0xF4240 )
            goto LABEL_13;
          if ( (unsigned int)v11 < 0x3B9ACA00 )
          {
            v18 = v11 % 0xF4240;
            v16 = v11 / 0xF4240;
            v17 = v18;
            *(_DWORD *)v5 = dword_80B858[v16];
            v19 = &v5[dword_80A8B8[v16]];
LABEL_27:
            *(_DWORD *)&byte_A70721[4123] = v17;
            v21 = v17 / 0x3E8;
            v22 = v17 % 0x3E8;
            v5 = v19 + 6;
            *(_DWORD *)&byte_A70721[4119] = v21;
            *(_DWORD *)(v5 - 6) = dword_80C7F8[v21];
            *(_DWORD *)(v5 - 3) = dword_80C7F8[v22];
            *(_DWORD *)&byte_A70721[4127] = v22;
            goto LABEL_37;
          }
LABEL_26:
          v20 = v11 % 0x3B9ACA00;
          *v5 = v11 / 0x3B9ACA00 + 48;
          v17 = v11 % 0x3B9ACA00 % 0xF4240;
          v19 = v5 + 4;
          *(_DWORD *)(v19 - 3) = dword_80C7F8[(unsigned int)v20 / 0xF4240];
          goto LABEL_27;
        }
        if ( v6 < 0x3E8 )
        {
          *(_DWORD *)v5 = dword_80B858[v6];
          v5 += dword_80A8B8[v6];
          goto LABEL_37;
        }
        break;
      case 'x':
      case 'p':
        v26 = *(_DWORD *)(v7 + 4);
        v7 += 4;
        *v5 = byte_81D998[v26 >> 28];
        v5[1] = byte_81D998[HIBYTE(v26) & 0xF];
        v8 += 4;
        v27 = v5 + 1;
        *++v27 = byte_81D998[(v26 >> 20) & 0xF];
        *++v27 = byte_81D998[HIWORD(v26) & 0xF];
        *++v27 = byte_81D998[(unsigned __int16)v26 >> 12];
        v27[1] = byte_81D998[(v26 >> 8) & 0xF];
        v27 += 2;
        *v27++ = byte_81D998[(unsigned __int8)v26 >> 4];
        *v27 = byte_81D998[v26 & 0xF];
        v5 = v27 + 1;
        *v5 = 0;
        goto LABEL_37;
      case 'u':
        v8 += 4;
        v7 += 4;
        if ( v6 < 0x3E8 )
        {
          *(_DWORD *)v5 = dword_80B858[v6];
          v5 += dword_80A8B8[v6];
          goto LABEL_37;
        }
        break;
      case 'f':
      case 'g':
        Value = *(double *)(v8 + 8);
        v8 += 8;
        v7 += 8;
        _gcvt(Value, DigitCount: 6, Buffer: v5);
        v24 = v5 - 1;
        do
        {
          if ( ((unsigned __int8)++v24 & 3) == 0 )
          {
            do
            {
              v25 = (*(_DWORD *)v24 | ((*(_DWORD *)v24 & 0x7F7F7F7F) + 2139062143)) & 0x80808080;
              v24 += 4;
            }
            while ( v25 == -2139062144 );
            v24 -= 4;
          }
        }
        while ( *v24 != 0 );
        v5 = v24;
        goto LABEL_37;
      default:
        goto LABEL_38;
    }
    v11 = v6;
    if ( v6 < 0xF4240 )
    {
LABEL_13:
      v13 = v11 % 0x3E8;
      v12 = v11 / 0x3E8;
      *(_DWORD *)v5 = dword_80B858[v12];
      v14 = dword_80A8B8[v12];
      *(_DWORD *)&byte_A70721[4123] = v13;
      v15 = &v5[v14];
      *(_DWORD *)v15 = dword_80C7F8[(_DWORD)v13];
      *(_DWORD *)&byte_A70721[4127] = v12;
      v5 = v15 + 3;
      goto LABEL_37;
    }
    if ( v6 < 0x3B9ACA00 )
    {
      v17 = v6 % 0xF4240;
      *(_DWORD *)v5 = dword_80B858[v6 / 0xF4240];
      v19 = &v5[dword_80A8B8[v6 / 0xF4240]];
      goto LABEL_27;
    }
    goto LABEL_26;
  }
  *Buffer = 0;
  return result;
}