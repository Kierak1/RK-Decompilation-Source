char __cdecl sub_5CA590(int *a1, int *a2, unsigned __int16 *a3, char *a4, _BYTE *a5, _BYTE *a6)
{
  char v6; // cl
  _BYTE *i; // eax
  const char *v8; // edx
  char *v9; // eax
  char v10; // cl
  char v11; // cl
  const char *v12; // edx
  char *v13; // eax
  char v14; // cl
  char v15; // cl
  int v16; // eax
  char v17; // cl
  _BYTE *nn; // eax
  int v19; // eax
  char v20; // dl
  unsigned int v21; // ecx
  _WORD *v22; // edi
  _WORD *v23; // esi
  char v24; // dl
  unsigned int v25; // ecx
  unsigned __int16 *v26; // edi
  char v27; // cl
  _BYTE *j; // eax
  char *v29; // edx
  char *v30; // eax
  char v31; // cl
  char k; // cl
  const char *v33; // edx
  char *v34; // eax
  char v35; // cl
  char v36; // cl
  const char *v37; // edx
  char *v38; // eax
  char v39; // cl
  char v40; // cl
  int m; // esi
  int n; // ebx
  char v43; // cl
  _BYTE *ii; // eax
  __int16 *v45; // edx
  char *v46; // eax
  char v47; // cl
  char v48; // cl
  _BYTE *v49; // edx
  _BYTE *v50; // eax
  char v51; // cl
  char jj; // cl
  char *v53; // edx
  char *v54; // eax
  char v55; // cl
  char kk; // cl
  const char *v57; // edx
  char *v58; // eax
  char v59; // cl
  char v60; // cl
  int v61; // eax
  char v62; // dl
  _BYTE *v63; // esi
  const char *v64; // edx
  char *v65; // eax
  char v66; // cl
  char v67; // cl
  const char *v68; // edx
  char *v69; // eax
  char v70; // cl
  char v71; // cl
  size_t v72; // eax
  char v73; // cl
  char *v74; // esi
  int v75; // edx
  int v76; // ebx
  unsigned __int16 *v77; // esi
  int mm; // eax
  unsigned __int16 v79; // cx
  unsigned __int16 v80; // dx
  _BYTE v82[2048]; // [esp+8h] [ebp-1054h] BYREF
  _BYTE v83[2048]; // [esp+808h] [ebp-854h] BYREF
  char String[52]; // [esp+1008h] [ebp-54h] BYREF
  char *v85; // [esp+103Ch] [ebp-20h]
  unsigned int v86; // [esp+1040h] [ebp-1Ch]
  char *v87; // [esp+1044h] [ebp-18h]
  _BYTE v88[16]; // [esp+1048h] [ebp-14h] BYREF
  char *v89; // [esp+1058h] [ebp-4h]

  *a2 = 0;
  *a1 = 0;
  *a6 = 0;
  v6 = *a5;
  for ( i = v83; v6 != 0; ++i )
  {
    *i = v6;
    v6 = i[a5 - v83 + 1];
  }
  *i = 0;
  v8 = "????";
  v9 = v83;
  if ( v83[0] != 0 )
  {
    do
      v10 = *++v9;
    while ( v10 != 0 );
  }
  v11 = 63;
  do
  {
    *v9 = v11;
    v11 = v8[1];
    ++v9;
    ++v8;
  }
  while ( v11 != 0 );
  *v9 = 0;
  v12 = ".tga";
  v13 = v83;
  if ( v83[0] != 0 )
  {
    do
      v14 = *++v13;
    while ( v14 != 0 );
  }
  v15 = 46;
  do
  {
    *v13 = v15;
    v15 = v12[1];
    ++v13;
    ++v12;
  }
  while ( v15 != 0 );
  *v13 = 0;
  v16 = off_80D7AC(a1: v88, a2: a4);
  if ( v16 != 0 )
    return v16;
  do
  {
    if ( sub_5CA3F0(a1: v83, a2: v89) != 0 && sub_5CA4F0(a1: v83, a2: v89) != 0 )
    {
      *a6 = 1;
LABEL_22:
      v86 = 4;
      v85 = String;
      while ( 1 )
      {
        v19 = 0;
        if ( *v89 != 0 )
        {
          do
            v20 = v89[++v19];
          while ( v20 != 0 );
        }
        v87 = &v89[v19 - 8];
        v21 = v86;
        if ( v86 != 0 )
        {
          v22 = v85;
          v23 = v87;
          if ( v86 <= 8 )
            goto LABEL_35;
          v24 = v86 & 3;
          v25 = v86 >> 2;
          if ( ((unsigned __int8)v87 & 1) != 0 )
          {
            *v85 = *v87;
            v23 = (_WORD *)((char *)v23 + 1);
            v22 = (_WORD *)((char *)v22 + 1);
            if ( --v24 < 0 )
            {
              --v25;
              v24 = 3;
            }
          }
          if ( ((unsigned __int8)v23 & 2) != 0 )
          {
            *v22++ = *v23++;
            v24 -= 2;
            if ( v24 < 0 )
            {
              --v25;
              v24 += 4;
            }
          }
          qmemcpy(v22, v23, 4 * v25);
          v23 += 2 * v25;
          v22 += 2 * v25;
          v21 = 0;
          if ( v24 != 0 )
            break;
        }
LABEL_36:
        String[4] = 0;
        v26 = a3;
        a3[(*a2)++] = j__atol(String);
        if ( off_80D7B0(a1: v88) != 0 )
          goto LABEL_43;
        while ( sub_5CA3F0(a1: v83, a2: v89) == 0 )
        {
          if ( off_80D7B0(a1: v88) != 0 )
            goto LABEL_43;
        }
      }
      LOBYTE(v21) = v24;
LABEL_35:
      qmemcpy(v22, v23, v21);
      goto LABEL_36;
    }
  }
  while ( off_80D7B0(a1: v88) == 0 );
  off_80D7B4(a1: v88);
  if ( *a6 != 0 )
  {
    v26 = a3;
LABEL_43:
    off_80D7B4(a1: v88);
    *a1 = 1;
    LOBYTE(v16) = *a6;
    if ( *a6 == 0 && *a2 != 0 )
    {
      do
      {
        _itoa(Value: *a1 + 1, Buffer: String, Radix: 10);
        v27 = *a5;
        for ( j = v83; v27 != 0; ++j )
        {
          *j = v27;
          v27 = j[a5 - v83 + 1];
        }
        *j = 0;
        v29 = String;
        v30 = v83;
        if ( v83[0] != 0 )
        {
          do
            v31 = *++v30;
          while ( v31 != 0 );
        }
        for ( k = String[0]; k != 0; ++v29 )
        {
          *v30 = k;
          k = v29[1];
          ++v30;
        }
        *v30 = 0;
        v33 = "x????";
        v34 = v83;
        if ( v83[0] != 0 )
        {
          do
            v35 = *++v34;
          while ( v35 != 0 );
        }
        v36 = 120;
        do
        {
          *v34 = v36;
          v36 = v33[1];
          ++v34;
          ++v33;
        }
        while ( v36 != 0 );
        *v34 = 0;
        v37 = ".tga";
        v38 = v83;
        if ( v83[0] != 0 )
        {
          do
            v39 = *++v38;
          while ( v39 != 0 );
        }
        v40 = 46;
        do
        {
          *v38 = v40;
          v40 = v37[1];
          ++v38;
          ++v37;
        }
        while ( v40 != 0 );
        *v38 = 0;
        for ( m = off_80D7AC(a1: v88, a2: a4); m == 0; m = off_80D7B0(a1: v88) )
        {
          if ( sub_5CA3F0(a1: v83, a2: v89) != 0 )
            break;
        }
        LOBYTE(v16) = off_80D7B4(a1: v88);
        if ( m != 0 )
          break;
        ++*a1;
        for ( n = 0; n < *a2; ++n )
        {
          v43 = *a4;
          for ( ii = v82; v43 != 0; ++ii )
          {
            *ii = v43;
            v43 = ii[a4 - v82 + 1];
          }
          *ii = 0;
          v45 = &word_7B9630;
          v46 = v82;
          if ( v82[0] != 0 )
          {
            do
              v47 = *++v46;
            while ( v47 != 0 );
          }
          v48 = 47;
          do
          {
            *v46 = v48;
            v48 = *((_BYTE *)v45 + 1);
            ++v46;
            v45 = (__int16 *)((char *)v45 + 1);
          }
          while ( v48 != 0 );
          v49 = a5;
          *v46 = 0;
          v50 = v82;
          if ( v82[0] != 0 )
          {
            do
              v51 = *++v50;
            while ( v51 != 0 );
          }
          for ( jj = *a5; jj != 0; ++v49 )
          {
            *v50 = jj;
            jj = v49[1];
            ++v50;
          }
          *v50 = 0;
          _itoa(Value: *a1, Buffer: String, Radix: 10);
          v53 = String;
          v54 = v82;
          if ( v82[0] != 0 )
          {
            do
              v55 = *++v54;
            while ( v55 != 0 );
          }
          for ( kk = String[0]; kk != 0; ++v53 )
          {
            *v54 = kk;
            kk = v53[1];
            ++v54;
          }
          *v54 = 0;
          v57 = "x";
          v58 = v82;
          if ( v82[0] != 0 )
          {
            do
              v59 = *++v58;
            while ( v59 != 0 );
          }
          v60 = 120;
          do
          {
            *v58 = v60;
            v60 = v57[1];
            ++v58;
            ++v57;
          }
          while ( v60 != 0 );
          *v58 = 0;
          v61 = 0;
          if ( v82[0] != 0 )
          {
            do
              v62 = v82[++v61];
            while ( v62 != 0 );
          }
          v63 = &v82[v61];
          v64 = "0000";
          v65 = v82;
          if ( v82[0] != 0 )
          {
            do
              v66 = *++v65;
            while ( v66 != 0 );
          }
          v67 = 48;
          do
          {
            *v65 = v67;
            v67 = v64[1];
            ++v65;
            ++v64;
          }
          while ( v67 != 0 );
          *v65 = 0;
          v68 = ".tga";
          v69 = v82;
          if ( v82[0] != 0 )
          {
            do
              v70 = *++v69;
            while ( v70 != 0 );
          }
          v71 = 46;
          do
          {
            *v69 = v71;
            v71 = v68[1];
            ++v69;
            ++v68;
          }
          while ( v71 != 0 );
          *v69 = 0;
          _itoa(Value: v26[n], Buffer: String, Radix: 10);
          v72 = 0;
          if ( String[0] != 0 )
          {
            do
              v73 = String[++v72];
            while ( v73 != 0 );
          }
          v74 = &v63[-v72 + 4];
          if ( v72 != 0 && String != v74 )
            memcpy(a1: v74, Src: String, Size: v72);
          if ( (unsigned __int8)off_80D7C0(a1: v82) == 0 )
          {
            v75 = *a2 - 1;
            *a2 = v75;
            v26[n--] = v26[v75];
          }
        }
        LOBYTE(v16) = (_BYTE)a2;
      }
      while ( *a2 != 0 );
    }
    if ( *a2 - 1 > 0 )
    {
      v76 = 1;
      v77 = v26;
      do
      {
        for ( mm = v76; mm < *a2; ++mm )
        {
          v79 = v26[mm];
          v80 = *v77;
          if ( *v77 > v79 )
          {
            *v77 = v79;
            v26[mm] = v80;
          }
        }
        LOBYTE(v16) = (_BYTE)a2;
        ++v76;
        ++v77;
      }
      while ( v76 - 1 < *a2 - 1 );
    }
    return v16;
  }
  v17 = *a5;
  for ( nn = v83; v17 != 0; ++nn )
  {
    *nn = v17;
    v17 = nn[a5 - v83 + 1];
  }
  *nn = 0;
  sub_6B8340(a1: v83);
  sub_6B8340(a1: v83);
  v16 = off_80D7AC(a1: v88, a2: a4);
  if ( v16 != 0 )
    return v16;
  if ( sub_5CA3F0(a1: v83, a2: v89) != 0 )
    goto LABEL_22;
  while ( off_80D7B0(a1: v88) == 0 )
  {
    if ( sub_5CA3F0(a1: v83, a2: v89) != 0 )
      goto LABEL_22;
  }
  LOBYTE(v16) = off_80D7B4(a1: v88);
  return v16;
}