char __userpurge sub_6CA2A0@<al>(
        __int16 a1@<ax>,
        _BYTE *a2@<edx>,
        int a3@<ecx>,
        int a4,
        unsigned __int8 *a5,
        int a6,
        __int16 a7,
        int a8,
        __int16 a9,
        __int16 *a10)
{
  __int16 v11; // si
  int v13; // eax
  int v14; // eax
  __int16 v15; // cx
  _BYTE *v16; // ecx
  unsigned __int8 v17; // al
  int i; // edi
  int j; // eax
  bool v20; // zf
  int v21; // ecx
  _BYTE *v22; // edi
  int v23; // ecx
  int m; // eax
  int v25; // ebx
  unsigned __int8 v26; // al
  int n; // esi
  int v28; // eax
  unsigned __int8 v29; // cl
  unsigned __int8 v30; // cl
  int v31; // eax
  int v32; // esi
  int v33; // eax
  int v34; // eax
  int v35; // ecx
  int v36; // eax
  int v37; // ebx
  unsigned __int8 v38; // al
  int v39; // edi
  int v40; // eax
  __int16 *v41; // ecx
  int v42; // eax
  int v43; // ecx
  int v44; // eax
  int v46; // [esp+10h] [ebp-4h]
  int v47; // [esp+10h] [ebp-4h]
  int v48; // [esp+10h] [ebp-4h]
  int mm; // [esp+18h] [ebp+4h]
  _BYTE *v50; // [esp+1Ch] [ebp+8h]
  int k; // [esp+24h] [ebp+10h]
  char v52; // [esp+24h] [ebp+10h]
  int ii; // [esp+24h] [ebp+10h]
  int jj; // [esp+24h] [ebp+10h]
  int kk; // [esp+24h] [ebp+10h]
  char v56; // [esp+24h] [ebp+10h]
  int nn; // [esp+24h] [ebp+10h]
  char v58; // [esp+2Ch] [ebp+18h]
  char v59; // [esp+2Ch] [ebp+18h]

  v11 = a8;
  v13 = a10[1];
  if ( (__int16)a3 < (__int16)v13 )
  {
    a8 += a3 - v13;
    v11 = a8;
    if ( (__int16)a8 < 1 )
      return v13;
    v14 = (unsigned __int16)(v13 - a3);
    a3 += v14;
    a2 += v14 * a1;
    do
    {
      --v14;
      a5 += *a5 + 1;
    }
    while ( v14 != 0 );
  }
  v13 = a10[3];
  if ( (__int16)a3 + v11 - 1 > (__int16)v13 )
  {
    v13 = v13 - a3 + 1;
    a8 = v13;
  }
  if ( (__int16)a8 >= 1 )
  {
    LOWORD(v13) = *a10;
    v15 = a6;
    v50 = a2;
    if ( (__int16)a6 >= *a10 )
    {
      if ( a7 + (__int16)a6 <= a10[2] )
      {
        LOBYTE(v13) = a9 - 1;
        switch ( a9 )
        {
          case 1:
            v16 = a2;
            v46 = a1;
            do
            {
              v17 = *a5++;
              if ( v17 != 0 )
              {
                for ( i = v17; i != 0; --i )
                {
                  a2 += *a5 >> 4;
                  LOBYTE(j) = *a5 & 0xF;
                  if ( (_BYTE)j != 0 )
                  {
                    for ( j = (unsigned __int8)j; j != 0; --j )
                      *a2++ = *(_BYTE *)(a4 + 1088);
                  }
                  ++a5;
                }
              }
              v16 += v46;
              LOBYTE(v13) = a8 - 1;
              v20 = (_WORD)a8 == 1;
              a2 = v16;
              LOWORD(a8) = a8 - 1;
            }
            while ( !v20 );
            break;
          case 3:
          case 6:
            v21 = a1;
            v22 = a2;
            v47 = v21;
            v23 = a8;
            do
            {
              LOBYTE(v13) = *a5++;
              if ( (_BYTE)v13 != 0 )
              {
                for ( k = (unsigned __int8)v13; k != 0; --k )
                {
                  a2 += (*a5 >> 3) & 0x1E;
                  LOBYTE(m) = *a5 & 0xF;
                  if ( (_BYTE)m != 0 )
                  {
                    for ( m = (unsigned __int8)m; m != 0; --m )
                    {
                      *(_WORD *)a2 = *(_WORD *)(a4 + 1088);
                      a2 += 2;
                    }
                  }
                  ++a5;
                  LOBYTE(v13) = k - 1;
                }
              }
              v22 += v47;
              --v23;
              a2 = v22;
            }
            while ( (_WORD)v23 != 0 );
            break;
          case 4:
            v25 = HIWORD(*(_DWORD *)(a4 + 1088));
            v58 = BYTE1(*(_DWORD *)(a4 + 1088));
            v52 = *(_BYTE *)(a4 + 1088);
            do
            {
              v26 = *a5++;
              if ( v26 != 0 )
              {
                for ( n = v26; n != 0; --n )
                {
                  a2 += 2 * (*a5 >> 4) + (*a5 >> 4);
                  if ( (*a5 & 0xF) != 0 )
                  {
                    v28 = *a5 & 0xF;
                    do
                    {
                      *a2 = v52;
                      a2[1] = v58;
                      a2[2] = v25;
                      a2 += 3;
                      --v28;
                    }
                    while ( v28 != 0 );
                  }
                  ++a5;
                }
              }
              a2 = &v50[a1];
              LOBYTE(v13) = a8 - 1;
              v20 = (_WORD)a8 == 1;
              v50 = a2;
              LOWORD(a8) = a8 - 1;
            }
            while ( !v20 );
            break;
          case 5:
            v13 = *(_DWORD *)(a4 + 1088);
            do
            {
              v29 = *a5++;
              if ( v29 != 0 )
              {
                for ( ii = v29; ii != 0; --ii )
                {
                  a2 += (*a5 >> 2) & 0x3C;
                  v30 = *a5 & 0xF;
                  if ( v30 != 0 )
                  {
                    memset32(a2, v13, v30);
                    a2 += 4 * v30;
                  }
                  ++a5;
                }
              }
              a2 = &v50[a1];
              v20 = (_WORD)a8 == 1;
              v50 = a2;
              LOWORD(a8) = a8 - 1;
            }
            while ( !v20 );
            break;
          default:
            return v13;
        }
        return v13;
      }
      v15 = a6;
    }
    if ( v15 <= a10[2] && a7 + v15 >= (__int16)v13 )
    {
      LOBYTE(v13) = a9 - 1;
      switch ( a9 )
      {
        case 1:
          do
          {
            LOBYTE(v31) = *a5;
            v32 = a6;
            ++a5;
            if ( (_BYTE)v31 != 0 )
            {
              v31 = (unsigned __int8)v31;
              for ( jj = (unsigned __int8)v31; jj != 0; --jj )
              {
                LOWORD(v31) = *a5 >> 4;
                a2 += (unsigned __int8)v31;
                v32 += v31;
                if ( (*a5 & 0xF) != 0 )
                {
                  v33 = *a5 & 0xF;
                  do
                  {
                    if ( (__int16)v32 >= *a10 && (__int16)v32 <= a10[2] )
                      *a2 = *(_BYTE *)(a4 + 1088);
                    ++a2;
                    ++v32;
                    --v33;
                  }
                  while ( v33 != 0 );
                }
                ++a5;
                v31 = jj - 1;
              }
            }
            a2 = &v50[a1];
            LOBYTE(v13) = a8 - 1;
            v20 = (_WORD)a8 == 1;
            v50 = a2;
            LOWORD(a8) = a8 - 1;
          }
          while ( !v20 );
          break;
        case 3:
        case 6:
          do
          {
            LOBYTE(v34) = *a5;
            v35 = a6;
            ++a5;
            if ( (_BYTE)v34 != 0 )
            {
              v34 = (unsigned __int8)v34;
              for ( kk = (unsigned __int8)v34; kk != 0; --kk )
              {
                LOWORD(v34) = *a5 >> 4;
                a2 += 2 * (unsigned __int8)v34;
                v35 += v34;
                if ( (*a5 & 0xF) != 0 )
                {
                  v36 = *a5 & 0xF;
                  do
                  {
                    if ( (__int16)v35 >= *a10 && (__int16)v35 <= a10[2] )
                      *(_WORD *)a2 = *(_WORD *)(a4 + 1088);
                    a2 += 2;
                    ++v35;
                    --v36;
                  }
                  while ( v36 != 0 );
                }
                ++a5;
                v34 = kk - 1;
              }
            }
            a2 = &v50[a1];
            LOBYTE(v13) = a8 - 1;
            v20 = (_WORD)a8 == 1;
            v50 = a2;
            LOWORD(a8) = a8 - 1;
          }
          while ( !v20 );
          break;
        case 4:
          v37 = HIWORD(*(_DWORD *)(a4 + 1088));
          v59 = BYTE1(*(_DWORD *)(a4 + 1088));
          v13 = a1;
          v56 = *(_BYTE *)(a4 + 1088);
          v48 = a1;
          do
          {
            v38 = *a5;
            v39 = a6;
            ++a5;
            if ( v38 != 0 )
            {
              for ( mm = v38; mm != 0; --mm )
              {
                LOWORD(v13) = *a5 >> 4;
                a2 += 2 * (unsigned __int8)v13 + (unsigned __int8)v13;
                v39 += v13;
                if ( (*a5 & 0xF) != 0 )
                {
                  v40 = *a5 & 0xF;
                  v41 = a10;
                  do
                  {
                    if ( (__int16)v39 >= *v41 && (__int16)v39 <= v41[2] )
                    {
                      *a2 = v56;
                      a2[1] = v59;
                      v41 = a10;
                      a2[2] = v37;
                    }
                    a2 += 3;
                    ++v39;
                    --v40;
                  }
                  while ( v40 != 0 );
                }
                ++a5;
                v13 = mm - 1;
              }
            }
            a2 = &v50[v48];
            v13 = a8 - 1;
            v20 = (_WORD)a8 == 1;
            v50 += v48;
            --a8;
          }
          while ( !v20 );
          break;
        case 5:
          do
          {
            LOBYTE(v42) = *a5;
            v43 = a6;
            ++a5;
            if ( (_BYTE)v42 != 0 )
            {
              v42 = (unsigned __int8)v42;
              for ( nn = (unsigned __int8)v42; nn != 0; --nn )
              {
                LOWORD(v42) = *a5 >> 4;
                a2 += 4 * (unsigned __int8)v42;
                v43 += v42;
                if ( (*a5 & 0xF) != 0 )
                {
                  v44 = *a5 & 0xF;
                  do
                  {
                    if ( (__int16)v43 >= *a10 && (__int16)v43 <= a10[2] )
                      *(_DWORD *)a2 = *(_DWORD *)(a4 + 1088);
                    a2 += 4;
                    ++v43;
                    --v44;
                  }
                  while ( v44 != 0 );
                }
                ++a5;
                v42 = nn - 1;
              }
            }
            a2 = &v50[a1];
            LOBYTE(v13) = a8 - 1;
            v20 = (_WORD)a8 == 1;
            v50 = a2;
            LOWORD(a8) = a8 - 1;
          }
          while ( !v20 );
          break;
        default:
          return v13;
      }
    }
  }
  return v13;
}