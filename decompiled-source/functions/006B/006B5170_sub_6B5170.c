int __cdecl sub_6B5170(
        unsigned int *a1,
        _BYTE *a2,
        int a3,
        int a4,
        unsigned int a5,
        int a6,
        int a7,
        _BYTE *a8,
        int a9,
        unsigned int *a10)
{
  int v10; // ebx
  _BYTE *v11; // edi
  _BYTE *v12; // edi
  int v13; // edx
  int v14; // ebx
  unsigned int i; // ecx
  unsigned int *v16; // eax
  unsigned int v17; // eax
  unsigned int v18; // eax
  int v19; // eax
  unsigned int *v20; // esi
  int v22; // edx
  unsigned int *v23; // esi
  _BYTE *v24; // edi
  unsigned int v25; // ecx
  char v26; // bl
  __int16 v27; // ax
  char v28; // al
  unsigned int *v29; // esi
  _BYTE *v30; // edi
  int v31; // eax
  unsigned int k; // ecx
  int v33; // edx
  unsigned int *v34; // esi
  _BYTE *v35; // edi
  int v36; // ebx
  unsigned int j; // ecx
  unsigned int v38; // eax
  unsigned int v39; // eax
  char v40; // al
  _BYTE v41[256]; // [esp+4h] [ebp-108h] BYREF
  int v42; // [esp+104h] [ebp-8h]
  int v43; // [esp+108h] [ebp-4h]

  if ( a6 == 0 )
    return 0;
  HIWORD(v10) = HIWORD(a5);
  if ( a5 == 0 )
    return 0;
  v11 = a8;
  if ( a8 == (_BYTE *)-1 )
  {
    v11 = v41;
    a8 = v41;
    sub_6B50A0(a1: a10, a2: (int)v41, a3: a9, a4: 0, a5: 255);
  }
  v42 = a4 - a5;
  v43 = a3 - a5;
  if ( a7 == -1 )
  {
    if ( v11 != nullptr )
    {
      v12 = a2;
      v13 = 0;
      do
      {
        v14 = 0;
        for ( i = a5 >> 2; i != 0; *((_DWORD *)v12 - 1) = _byteswap_ulong(v18) )
        {
          v16 = a1++;
          v17 = *v16;
          LOBYTE(v14) = BYTE1(v17);
          LOBYTE(v13) = v17;
          LOBYTE(v17) = a8[v13];
          BYTE1(v17) = a8[v14];
          v12 += 4;
          v18 = _byteswap_ulong(v17);
          LOBYTE(v14) = BYTE1(v18);
          LOBYTE(v13) = v18;
          LOBYTE(v18) = a8[v13];
          BYTE1(v18) = a8[v14];
          --i;
        }
        v19 = 0;
        v20 = a1;
        LOBYTE(i) = a5 & 3;
        if ( (a5 & 3) != 0 )
        {
          do
          {
            LOBYTE(v19) = *(_BYTE *)v20;
            v20 = (unsigned int *)((char *)v20 + 1);
            *v12++ = a8[v19];
            --i;
          }
          while ( i != 0 );
        }
        v12 += v42;
        a1 = (unsigned int *)((char *)v20 + v43);
        --a6;
      }
      while ( a6 != 0 );
      return 0;
    }
    else
    {
      v22 = a6;
      v23 = a1;
      v24 = a2;
      do
      {
        v25 = a5 >> 2;
        if ( a5 >> 2 != 0 )
        {
          qmemcpy(v24, v23, 4 * v25);
          v23 += v25;
          v24 += 4 * v25;
        }
        if ( (a5 & 3) != 0 )
        {
          if ( (a5 & 3) < 2 )
          {
            v28 = *(_BYTE *)v23;
            v23 = (unsigned int *)((char *)v23 + 1);
            *v24++ = v28;
          }
          else if ( (a5 & 3) == 2 )
          {
            v27 = *(_WORD *)v23;
            v23 = (unsigned int *)((char *)v23 + 2);
            *(_WORD *)v24 = v27;
            v24 += 2;
          }
          else
          {
            v26 = *((_BYTE *)v23 + 2);
            *(_WORD *)v24 = *(_WORD *)v23;
            v23 = (unsigned int *)((char *)v23 + 3);
            v24[2] = v26;
            v24 += 3;
          }
        }
        v23 = (unsigned int *)((char *)v23 + v43);
        v24 += v42;
        --v22;
      }
      while ( v22 != 0 );
      return 0;
    }
  }
  if ( v11 == nullptr )
  {
    v33 = a6;
    LOBYTE(v10) = a7;
    v34 = a1;
    BYTE1(v10) = a7;
    v36 = v10 << 16;
    v35 = a2;
    LOBYTE(v36) = a7;
    BYTE1(v36) = a7;
    do
    {
      for ( j = a5 >> 2; j != 0; --j )
      {
        v38 = *v34++;
        if ( v38 != v36 )
        {
          if ( (_BYTE)v38 == (_BYTE)a7 )
            LOBYTE(v38) = *v35;
          if ( BYTE1(v38) == (_BYTE)a7 )
            BYTE1(v38) = v35[1];
          v39 = _byteswap_ulong(v38);
          if ( (_BYTE)v39 == (_BYTE)a7 )
            LOBYTE(v39) = v35[3];
          if ( BYTE1(v39) == (_BYTE)a7 )
            BYTE1(v39) = v35[2];
          *(_DWORD *)v35 = _byteswap_ulong(v39);
        }
        v35 += 4;
      }
      LOBYTE(j) = a5 & 3;
      if ( (a5 & 3) != 0 )
      {
        do
        {
          v40 = *(_BYTE *)v34;
          v34 = (unsigned int *)((char *)v34 + 1);
          if ( v40 != (_BYTE)a7 )
            *v35 = v40;
          ++v35;
          --j;
        }
        while ( j != 0 );
      }
      v34 = (unsigned int *)((char *)v34 + v43);
      v35 += v42;
      --v33;
    }
    while ( v33 != 0 );
    return 0;
  }
  v29 = a1;
  v30 = a2;
  v31 = 0;
  do
  {
    for ( k = a5; k != 0; --k )
    {
      LOBYTE(v31) = *(_BYTE *)v29;
      v29 = (unsigned int *)((char *)v29 + 1);
      if ( (_BYTE)v31 != (_BYTE)a7 )
        *v30 = a8[v31];
      ++v30;
    }
    v29 = (unsigned int *)((char *)v29 + v43);
    v30 += v42;
    --a6;
  }
  while ( a6 != 0 );
  return 0;
}