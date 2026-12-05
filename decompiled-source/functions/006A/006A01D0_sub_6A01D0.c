__int16 __thiscall sub_6A01D0(int this, int *a2, int a3, char a4)
{
  int v4; // eax
  int v5; // esi
  _WORD *v6; // ebp
  _WORD *v7; // eax
  __int16 v8; // cx
  unsigned int v9; // edi
  __int16 v10; // bx
  __int16 v11; // ax
  unsigned int v12; // edx
  int v13; // eax
  __int16 *v14; // eax
  __int16 v15; // si
  unsigned int v16; // edx
  __int16 v17; // dx
  int v18; // ecx
  int v21; // [esp+14h] [ebp-14h]
  unsigned int v22; // [esp+18h] [ebp-10h]
  unsigned int v23; // [esp+1Ch] [ebp-Ch]
  int v24; // [esp+1Ch] [ebp-Ch]
  unsigned int v25; // [esp+20h] [ebp-8h]
  unsigned int v26; // [esp+20h] [ebp-8h]
  char v27; // [esp+2Ch] [ebp+4h]
  int v28; // [esp+34h] [ebp+Ch]

  LOWORD(v4) = (_WORD)a2;
  v5 = a3;
  v6 = (_WORD *)this;
  v21 = *a2;
  v22 = a2[1];
  if ( a3 == 0 )
    goto LABEL_60;
  v4 = a3;
  if ( a4 == 0 )
    v4 = *(_DWORD *)(a3 + 12);
  if ( v4 == 0 )
  {
LABEL_15:
    v4 = *(_DWORD *)(this + 40);
    if ( (v4 & 0x100) != 0 )
    {
      do
      {
        v27 = 0;
        if ( (*(_BYTE *)(v5 + 40) & 2) == 0 )
          goto LABEL_55;
        v23 = *(_DWORD *)(v5 + 16);
        v7 = *(_WORD **)(v5 + 12);
        v25 = *(_DWORD *)(v5 + 20);
        v8 = v23;
        if ( v7 != nullptr )
        {
          if ( (__int16)v7[8] > (__int16)v23 )
            v8 = v7[8];
          v9 = HIWORD(v23);
          if ( (__int16)v7[9] > SHIWORD(v23) )
            LOWORD(v9) = v7[9];
          v10 = *(_DWORD *)(v5 + 20);
          if ( (__int16)v7[10] < (__int16)v25 )
            v10 = v7[10];
          v11 = v7[11];
          v12 = HIWORD(v25);
          if ( v11 < SHIWORD(v25) )
            LOWORD(v12) = v11;
        }
        else
        {
          LOWORD(v9) = HIWORD(v23);
          v10 = *(_DWORD *)(v5 + 20);
          v12 = HIWORD(v25);
        }
        if ( (__int16)v21 < v8 || (__int16)v22 > v10 )
          goto LABEL_40;
        if ( (*(_BYTE *)(v5 + 40) & 1) == 0 )
        {
          if ( a3 == v5 )
            goto LABEL_38;
          if ( SHIWORD(v21) >= (__int16)v9 && SHIWORD(v21) < (__int16)v12 )
            HIWORD(v21) = v12;
          if ( SHIWORD(v22) <= (__int16)v12 && SHIWORD(v22) > (__int16)v9 )
            HIWORD(v22) = v9;
        }
        if ( a3 != v5 )
          goto LABEL_39;
LABEL_38:
        if ( a4 != 0 )
LABEL_39:
          v27 = 1;
LABEL_40:
        if ( SHIWORD(v21) < (__int16)v9 || SHIWORD(v22) > (__int16)v12 )
        {
LABEL_52:
          if ( v27 == 0 )
            goto LABEL_55;
          goto LABEL_53;
        }
        if ( (*(_BYTE *)(v5 + 40) & 1) != 0 )
          goto LABEL_50;
        if ( a3 != v5 )
        {
          if ( (__int16)v21 >= v8 && (__int16)v21 < v10 )
            LOWORD(v21) = v10;
          if ( (__int16)v22 <= v10 && (__int16)v22 > v8 )
            LOWORD(v22) = v8;
LABEL_50:
          if ( a3 != v5 )
            goto LABEL_53;
        }
        if ( a4 == 0 )
          goto LABEL_52;
LABEL_53:
        v4 = *(_DWORD *)(v5 + 36);
        if ( v4 != 0 )
        {
          v5 = *(_DWORD *)(v5 + 36);
        }
        else
        {
LABEL_55:
          while ( 1 )
          {
            v4 = *(_DWORD *)(v5 + 28);
            if ( v4 != 0 )
              break;
            v5 = *(_DWORD *)(v5 + 12);
            if ( v5 == 0 )
              goto LABEL_60;
          }
          v5 = *(_DWORD *)(v5 + 28);
        }
      }
      while ( v5 != 0 );
    }
LABEL_60:
    if ( (__int16)v21 <= (__int16)v22 )
    {
      LOWORD(v4) = HIWORD(v22);
      if ( SHIWORD(v21) <= SHIWORD(v22) )
      {
        while ( 1 )
        {
          LOWORD(v13) = 0;
          v28 = 0;
          if ( (__int16)v6[230] > 0 )
          {
            do
            {
              v14 = &v6[4 * (__int16)v13 + 30];
              v26 = v22;
              v24 = v21;
              if ( (__int16)v21 > *v14 )
                LOWORD(v24) = *v14;
              if ( SHIWORD(v21) > v14[1] )
                HIWORD(v24) = v14[1];
              v15 = v22;
              if ( (__int16)v22 < v14[2] )
              {
                v15 = v14[2];
                LOWORD(v26) = v15;
              }
              v16 = HIWORD(v26);
              if ( SHIWORD(v22) < v14[3] )
              {
                LOWORD(v16) = v14[3];
                HIWORD(v26) = v16;
              }
              v6 = (_WORD *)this;
              if ( (v15 - (__int16)v24 + 1) * ((__int16)v16 - SHIWORD(v24) + 1) >= (unsigned int)(((__int16)v22
                                                                                                 - (__int16)v21
                                                                                                 + 1)
                                                                                                * (SHIWORD(v22)
                                                                                                 - SHIWORD(v21)
                                                                                                 + 1)
                                                                                                + (v14[2] - *v14 + 1)
                                                                                                * (v14[3] - v14[1] + 1)) )
              {
                v13 = v28 + 1;
              }
              else
              {
                v17 = --*(_WORD *)(this + 460);
                if ( (__int16)v28 < v17 )
                {
                  *(_DWORD *)v14 = *(_DWORD *)(this + 8 * v17 + 60);
                  *((_DWORD *)v14 + 1) = *(_DWORD *)(this + 8 * v17 + 64);
                }
                v22 = v26;
                v21 = v24;
                v13 = 0;
              }
              v28 = v13;
            }
            while ( (__int16)v13 < *(__int16 *)(this + 460) );
          }
          if ( v6[230] != 50 )
            break;
          v6[230] = 49;
          if ( (__int16)v21 > (__int16)v6[226] )
            LOWORD(v21) = v6[226];
          if ( SHIWORD(v21) > (__int16)v6[227] )
            HIWORD(v21) = v6[227];
          if ( (__int16)v22 < (__int16)v6[228] )
            LOWORD(v22) = v6[228];
          if ( SHIWORD(v22) < (__int16)v6[229] )
            HIWORD(v22) = v6[229];
        }
        v18 = (__int16)v6[230];
        *(_DWORD *)&v6[4 * v18 + 30] = v21;
        *(_DWORD *)&v6[4 * v18 + 32] = v22;
        ++v6[230];
        LOWORD(v4) = v22;
      }
    }
    return v4;
  }
  while ( (*(_BYTE *)(v4 + 40) & 2) != 0 )
  {
    if ( (__int16)v21 < *(__int16 *)(v4 + 16) )
      LOWORD(v21) = *(_WORD *)(v4 + 16);
    if ( SHIWORD(v21) < *(__int16 *)(v4 + 18) )
      HIWORD(v21) = *(_WORD *)(v4 + 18);
    if ( (__int16)v22 > *(__int16 *)(v4 + 20) )
      LOWORD(v22) = *(_WORD *)(v4 + 20);
    if ( SHIWORD(v22) > *(__int16 *)(v4 + 22) )
      HIWORD(v22) = *(_WORD *)(v4 + 22);
    v4 = *(_DWORD *)(v4 + 12);
    if ( v4 == 0 )
      goto LABEL_15;
  }
  return v4;
}