_DWORD *__userpurge sub_488D70@<eax>(int a1@<eax>, _DWORD *a2@<esi>, int a3, unsigned int a4, int a5, int a6, int a7)
{
  int v7; // ebp
  int v8; // ebx
  __int64 v9; // rax
  unsigned int v10; // ecx
  unsigned int v11; // edx
  unsigned int v12; // ecx
  int v13; // eax
  __int64 v14; // rax
  int v15; // ebx
  unsigned int v16; // ecx
  unsigned int v17; // edx
  unsigned int v18; // ecx
  int v19; // eax
  __int64 v20; // rax
  int v21; // ebx
  unsigned int v22; // ecx
  int v23; // ebp
  unsigned int v24; // eax
  unsigned int v25; // ecx
  int v26; // edx
  __int64 v27; // rax
  int v28; // edx
  unsigned int v29; // ebx
  int v30; // ecx
  unsigned int v31; // eax
  unsigned int v32; // ebx
  int v33; // ebx
  unsigned int i; // [esp+Ch] [ebp-8h]
  int k; // [esp+Ch] [ebp-8h]
  int v37; // [esp+Ch] [ebp-8h]
  int v38; // [esp+Ch] [ebp-8h]
  unsigned int j; // [esp+10h] [ebp-4h]
  unsigned int m; // [esp+10h] [ebp-4h]
  unsigned int n; // [esp+10h] [ebp-4h]
  unsigned int ii; // [esp+28h] [ebp+14h]

  a2[5] = a1;
  sub_489530();
  v7 = a4;
  *a2 = a3;
  a2[1] = a4;
  a2[2] = a5;
  v8 = 0;
  a2[3] = a6;
  a2[4] = a7;
  a2[9] = 0;
  a2[7] = 0;
  a2[6] = 0;
  a2[8] = 0;
  if ( (a7 & 1) != 0 )
  {
    v9 = a2[3] - a2[1] + 1;
    a2[6] = operator new(Size: ((a2[2] - *a2 + 1) / 64 + 1) * ((((BYTE4(v9) & 0x3F) + (int)v9) >> 6) + 1));
    v10 = a4;
    for ( i = a4; (int)v10 <= a6; i = v10 )
    {
      v11 = a3;
      if ( a3 <= a5 )
      {
        v12 = v10 >> 6;
        for ( j = v12; ; v12 = j )
        {
          v13 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2196)
                          + 4 * ((v11 >> 8) + v12 * *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2212))) >> (8 * ((v11 >> 6) & 3));
          v11 += 64;
          *(_BYTE *)(++v8 + a2[6] - 1) = v13;
          if ( (int)v11 > a5 )
            break;
        }
        v10 = i;
        v7 = a4;
      }
      v10 += 64;
    }
  }
  if ( (a7 & 2) != 0 )
  {
    v14 = a2[3] - a2[1] + 1;
    a2[7] = operator new(Size: ((a2[2] - *a2 + 1) / 32 + 1) * ((((BYTE4(v14) & 0x1F) + (int)v14) >> 5) + 1));
    v15 = 0;
    v16 = v7;
    for ( k = v7; (int)v16 <= a6; k = v16 )
    {
      v17 = a3;
      if ( a3 <= a5 )
      {
        v18 = v16 >> 5;
        for ( m = v18; ; v18 = m )
        {
          v19 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2108)
                          + 4 * ((v17 >> 7) + v18 * *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2124))) >> (8 * ((v17 >> 5) & 3));
          v17 += 32;
          *(_BYTE *)(++v15 + a2[7] - 1) = v19;
          if ( (int)v17 > a5 )
            break;
        }
        v16 = k;
        v7 = a4;
      }
      v16 += 32;
    }
  }
  if ( (a7 & 4) != 0 )
  {
    v20 = a2[3] - a2[1] + 1;
    a2[8] = operator new(Size: 2 * ((a2[2] - *a2 + 1) / 64 + 1) * ((((BYTE4(v20) & 0x3F) + (int)v20) >> 6) + 1));
    v21 = 0;
    v22 = v7;
    v37 = v7;
    if ( v7 <= a6 )
    {
      v23 = dword_8F3768;
      do
      {
        v24 = a3;
        if ( a3 <= a5 )
        {
          v25 = v22 >> 6;
          for ( n = v25; ; v25 = n )
          {
            v26 = *(_DWORD *)(*(_DWORD *)(v23 + 112) + 4 * ((v24 >> 7) + v25 * *(_DWORD *)(v23 + 128))) >> (16 * ((v24 & 0x40) != 0));
            v24 += 64;
            ++v21;
            *(_WORD *)(a2[8] + 2 * v21 - 2) = v26;
            if ( (int)v24 > a5 )
              break;
          }
          v22 = v37;
        }
        v22 += 64;
        v37 = v22;
      }
      while ( (int)v22 <= a6 );
      v7 = a4;
    }
  }
  if ( (a7 & 8) != 0 )
  {
    v27 = a2[3] - a2[1] + 1;
    a2[9] = operator new(Size: ((a2[2] - *a2 + 1) / 16 + 1) * ((((BYTE4(v27) & 0xF) + (int)v27) >> 4) + 1));
    v28 = 0;
    v29 = v7;
    v38 = v7;
    if ( v7 <= a6 )
    {
      v30 = dword_8F3768;
      do
      {
        v31 = a3;
        if ( a3 <= a5 )
        {
          v32 = v29 >> 4;
          for ( ii = v32; ; v32 = ii )
          {
            v33 = *(_DWORD *)(*(_DWORD *)(v30 + 68) + 4 * ((v31 >> 9) + v32 * *(_DWORD *)(v30 + 84))) >> ((v31 >> 4) & 0x1F);
            v31 += 16;
            *(_BYTE *)(v28 + a2[9]) = v33 & 1;
            v30 = dword_8F3768;
            ++v28;
            if ( (int)v31 > a5 )
              break;
          }
          v29 = v38;
        }
        v29 += 16;
        v38 = v29;
      }
      while ( (int)v29 <= a6 );
    }
  }
  return a2;
}