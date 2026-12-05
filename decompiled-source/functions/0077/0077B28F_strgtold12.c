int __cdecl __strgtold12(int a1, char **a2, char *a3, int a4, int a5, int a6, int a7)
{
  int v7; // eax
  char *v8; // edi
  _BYTE *v9; // esi
  char v10; // cl
  char v11; // bl
  char *v12; // edi
  char *v13; // ecx
  int v14; // esi
  int i; // eax
  int v16; // eax
  int v17; // eax
  __int16 v18; // dx
  int v19; // ebx
  unsigned int v20; // esi
  __int16 v21; // ax
  int v23; // [esp-4h] [ebp-6Ch]
  int v24; // [esp-4h] [ebp-6Ch]
  int v25; // [esp+Ch] [ebp-5Ch]
  int v26; // [esp+10h] [ebp-58h]
  int v27; // [esp+14h] [ebp-54h]
  __int16 v28; // [esp+18h] [ebp-50h]
  int v29; // [esp+1Ch] [ebp-4Ch]
  int v30; // [esp+20h] [ebp-48h]
  int v31; // [esp+24h] [ebp-44h]
  char *v32; // [esp+28h] [ebp-40h]
  int v33; // [esp+2Ch] [ebp-3Ch]
  unsigned int v34; // [esp+30h] [ebp-38h]
  _BYTE *v35; // [esp+34h] [ebp-34h]
  _BYTE v36[23]; // [esp+38h] [ebp-30h] BYREF
  char v37; // [esp+4Fh] [ebp-19h]
  _WORD v38[3]; // [esp+54h] [ebp-14h] BYREF
  unsigned int v39; // [esp+5Ah] [ebp-Eh]
  int v40; // [esp+5Eh] [ebp-Ah]
  int v41; // [esp+64h] [ebp-4h]

  v41 = dword_8081C8;
  v7 = 0;
  v8 = a3;
  v9 = v36;
  v35 = v36;
  v28 = 0;
  v29 = 1;
  v34 = 0;
  v31 = 0;
  v26 = 0;
  v25 = 0;
  v27 = 0;
  v33 = 0;
  v30 = 0;
  v32 = a3;
  while ( 1 )
  {
    v10 = *v8;
    if ( *v8 != 32 && v10 != 9 && v10 != 10 && v10 != 13 )
      break;
    ++v8;
  }
  while ( 2 )
  {
    v11 = *v8++;
    switch ( v7 )
    {
      case 0:
        if ( v11 >= 49 && v11 <= 57 )
          goto LABEL_10;
        if ( v11 == byte_8081D0 )
          goto LABEL_12;
        switch ( v11 )
        {
          case '+':
            v28 = 0;
            v7 = 2;
            continue;
          case '-':
            v7 = 2;
            v28 = 0x8000;
            continue;
          case '0':
            goto LABEL_36;
          default:
            break;
        }
        HIWORD(v35) = HIWORD(v9);
        v12 = v8 - 1;
        goto LABEL_72;
      case 1:
        v7 = 1;
        v31 = 1;
        if ( v11 >= 49 && v11 <= 57 )
          goto LABEL_10;
        if ( v11 == byte_8081D0 )
          goto LABEL_22;
        if ( v11 == 43 || v11 == 45 )
          goto LABEL_31;
        if ( v11 == 48 )
          continue;
        goto LABEL_26;
      case 2:
        if ( v11 >= 49 && v11 <= 57 )
        {
LABEL_10:
          v23 = 3;
LABEL_82:
          v7 = v23;
          --v8;
        }
        else
        {
          if ( v11 == byte_8081D0 )
          {
LABEL_12:
            v24 = 5;
            goto LABEL_90;
          }
          if ( v11 != 48 )
          {
LABEL_84:
            v12 = v32;
LABEL_71:
            HIWORD(v35) = HIWORD(v9);
            goto LABEL_72;
          }
LABEL_36:
          v7 = 1;
        }
        continue;
      case 3:
        v31 = 1;
        while ( isdigit(C: (unsigned __int8)v11) != 0 )
        {
          if ( v34 >= 0x19 )
          {
            ++v33;
          }
          else
          {
            ++v34;
            *v9++ = v11 - 48;
          }
          v11 = *v8++;
        }
        if ( v11 != byte_8081D0 )
          goto LABEL_54;
LABEL_22:
        v24 = 4;
        goto LABEL_90;
      case 4:
        v31 = 1;
        v26 = 1;
        if ( v34 == 0 )
        {
          while ( v11 == 48 )
          {
            --v33;
            v11 = *v8++;
          }
        }
        while ( isdigit(C: (unsigned __int8)v11) != 0 )
        {
          if ( v34 < 0x19 )
          {
            ++v34;
            *v9++ = v11 - 48;
            --v33;
          }
          v11 = *v8++;
        }
LABEL_54:
        if ( v11 == 43 || v11 == 45 )
        {
LABEL_31:
          --v8;
          v24 = 11;
        }
        else
        {
LABEL_26:
          if ( v11 <= 67 || v11 > 69 && (v11 <= 99 || v11 > 101) )
          {
LABEL_70:
            v12 = v8 - 1;
            goto LABEL_71;
          }
          v24 = 6;
        }
        goto LABEL_90;
      case 5:
        v26 = 1;
        if ( isdigit(C: (unsigned __int8)v11) == 0 )
          goto LABEL_84;
        v23 = 4;
        goto LABEL_82;
      case 6:
        v13 = v8 - 2;
        v32 = v8 - 2;
        if ( v11 >= 49 && v11 <= 57 )
          goto LABEL_81;
        if ( v11 == 43 )
          goto LABEL_89;
        if ( v11 == 45 )
          goto LABEL_88;
        if ( v11 != 48 )
          goto LABEL_92;
LABEL_64:
        v24 = 8;
        goto LABEL_90;
      case 7:
        if ( v11 >= 49 && v11 <= 57 )
          goto LABEL_81;
        if ( v11 != 48 )
          goto LABEL_84;
        goto LABEL_64;
      case 8:
        v25 = 1;
        while ( v11 == 48 )
          v11 = *v8++;
        if ( v11 < 49 || v11 > 57 )
          goto LABEL_70;
LABEL_81:
        v23 = 9;
        goto LABEL_82;
      case 9:
        v35 = v9;
        v25 = 1;
        v14 = 0;
        while ( 2 )
        {
          if ( isdigit(C: (unsigned __int8)v11) != 0 )
          {
            v14 = v11 + 10 * v14 - 48;
            if ( v14 <= 5200 )
            {
              v11 = *v8++;
              continue;
            }
            v14 = 5201;
          }
          break;
        }
        v27 = v14;
        for ( i = (unsigned __int8)v11; isdigit(C: i) != 0; i = (unsigned __int8)i )
          LOBYTE(i) = *v8++;
        v9 = v35;
        v12 = v8 - 1;
        goto LABEL_72;
      case 11:
        if ( a7 == 0 )
        {
          v12 = v8 - 1;
          goto LABEL_71;
        }
        v13 = v8 - 1;
        v32 = v8 - 1;
        if ( v11 == 43 )
        {
LABEL_89:
          v24 = 7;
LABEL_90:
          v7 = v24;
          continue;
        }
        if ( v11 == 45 )
        {
LABEL_88:
          v29 = -1;
          v7 = 7;
          continue;
        }
LABEL_92:
        HIWORD(v35) = HIWORD(v9);
        v12 = v13;
LABEL_72:
        *a2 = v12;
        if ( v31 == 0 )
        {
          v30 = 4;
LABEL_117:
          v18 = 0;
          v21 = 0;
          v20 = 0;
          v19 = 0;
          goto LABEL_118;
        }
        if ( v34 > 0x18 )
        {
          if ( v37 >= 5 )
            ++v37;
          --v9;
          ++v33;
          v34 = 24;
        }
        if ( v34 == 0 )
          goto LABEL_117;
        while ( *--v9 == 0 )
        {
          --v34;
          ++v33;
        }
        __mtold12(a1: v36, a2: v34, a3: v38);
        v16 = v27;
        if ( v29 < 0 )
          v16 = -v27;
        v17 = v33 + v16;
        if ( v25 == 0 )
          v17 += a5;
        if ( v26 == 0 )
          v17 -= a6;
        if ( v17 > 5200 )
        {
          v19 = 0;
          v21 = 0x7FFF;
          v20 = 0x80000000;
          v18 = 0;
          v30 = 2;
          goto LABEL_118;
        }
        if ( v17 < -5200 )
        {
          v30 = 1;
          goto LABEL_117;
        }
        __multtenpow12(a1: v38, a2: v17, a3: a4);
        v18 = v38[0];
        v19 = *(_DWORD *)&v38[1];
        v20 = v39;
        v21 = v40;
LABEL_118:
        *(_DWORD *)(a1 + 6) = v20;
        *(_DWORD *)(a1 + 2) = v19;
        *(_WORD *)(a1 + 10) = v28 | v21;
        *(_WORD *)a1 = v18;
        return v30;
    }
  }
}