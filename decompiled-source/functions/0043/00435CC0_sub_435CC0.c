signed int __cdecl sub_435CC0(int a1, _DWORD *a2, char a3)
{
  int v3; // eax
  int v4; // edx
  unsigned int i; // edi
  unsigned int v6; // eax
  unsigned int v7; // edx
  unsigned int j; // esi
  unsigned int v9; // eax
  unsigned int v10; // edx
  int v11; // eax
  int v12; // esi
  int v13; // eax
  _DWORD *v14; // ebp
  unsigned int k; // edi
  unsigned int v16; // eax
  unsigned int v17; // edx
  unsigned int m; // esi
  unsigned int v19; // eax
  unsigned int v20; // edx
  int v21; // eax
  int v22; // ecx
  int v23; // eax
  _DWORD *v24; // ebp
  unsigned int n; // edi
  unsigned int v26; // eax
  unsigned int v27; // edx
  unsigned int ii; // esi
  unsigned int v29; // eax
  unsigned int v30; // edx
  bool v31; // zf
  signed int v32; // ebp
  signed int v33; // esi
  int v35; // [esp+10h] [ebp-94h]
  _UNKNOWN **v36; // [esp+14h] [ebp-90h] BYREF
  _DWORD *v37; // [esp+18h] [ebp-8Ch]
  _DWORD v38[6]; // [esp+1Ch] [ebp-88h] BYREF
  char v39; // [esp+34h] [ebp-70h]
  int v40; // [esp+38h] [ebp-6Ch]
  _UNKNOWN **v41; // [esp+3Ch] [ebp-68h]
  _UNKNOWN **v42; // [esp+40h] [ebp-64h] BYREF
  _DWORD *v43; // [esp+44h] [ebp-60h]
  _BYTE v44[4]; // [esp+48h] [ebp-5Ch] BYREF
  int v45; // [esp+4Ch] [ebp-58h]
  int v46; // [esp+50h] [ebp-54h]
  int v47; // [esp+54h] [ebp-50h]
  int v48; // [esp+58h] [ebp-4Ch]
  int v49; // [esp+5Ch] [ebp-48h]
  char v50; // [esp+60h] [ebp-44h]
  int v51; // [esp+64h] [ebp-40h]
  _UNKNOWN **v52; // [esp+68h] [ebp-3Ch]
  _UNKNOWN **v53; // [esp+6Ch] [ebp-38h] BYREF
  _DWORD *v54; // [esp+70h] [ebp-34h]
  _BYTE v55[4]; // [esp+74h] [ebp-30h] BYREF
  int v56; // [esp+78h] [ebp-2Ch]
  int v57; // [esp+7Ch] [ebp-28h]
  int v58; // [esp+80h] [ebp-24h]
  int v59; // [esp+84h] [ebp-20h]
  int v60; // [esp+88h] [ebp-1Ch]
  char v61; // [esp+8Ch] [ebp-18h]
  int v62; // [esp+90h] [ebp-14h]
  _UNKNOWN **v63; // [esp+94h] [ebp-10h]
  int v64; // [esp+A0h] [ebp-4h]

  v37 = &unk_7D55BC;
  memset(&v38[1], 0, 20);
  v36 = &off_7B8E6C;
  v41 = &off_7B8E64;
  v40 = 0;
  v39 = 0;
  v64 = 2;
  v54 = &unk_7D55BC;
  v56 = 0;
  v57 = 0;
  v58 = 0;
  v59 = 0;
  v53 = &off_7B8E6C;
  v63 = &off_7B8E64;
  v62 = 0;
  v60 = 0;
  v61 = 0;
  v43 = &unk_7D55BC;
  v45 = 0;
  v46 = 0;
  v47 = 0;
  v48 = 0;
  v42 = &off_7B8E6C;
  v52 = &off_7B8E64;
  v51 = 0;
  v49 = 0;
  v50 = 0;
  if ( a1 == -36 )
    v3 = 0;
  else
    v3 = a1 + 44;
  sub_42EA00(a1: v3, a2: v38);
  v4 = 0;
  v35 = 0;
  do
  {
    if ( v4 == 14 )
    {
      for ( i = a2[168]; i != a2[168] + a2[169]; ++i )
      {
        v6 = i >> 3;
        v7 = a2[167];
        if ( v7 <= i >> 3 )
          v6 -= v7;
        sub_422800(a1: (int)v44, a2: (_WORD *)(*(_DWORD *)(a2[166] + 4 * v6) + 2 * (i - 8 * (i >> 3))));
        v4 = v35;
      }
      for ( j = a2[520]; j != a2[521] + a2[520]; ++j )
      {
        v9 = j >> 3;
        v10 = a2[519];
        if ( v10 <= j >> 3 )
          v9 -= v10;
        sub_422800(a1: (int)v44, a2: (_WORD *)(*(_DWORD *)(a2[518] + 4 * v9) + 2 * (j - 8 * (j >> 3))));
        v4 = v35;
      }
    }
    else
    {
      v11 = *(_DWORD *)(a1 + 172);
      v12 = dword_8F3730;
      if ( v11 >= 16 )
        v13 = 0;
      else
        v13 = 1532 * v11 + dword_8F3730 + 1216;
      if ( (*(_DWORD *)(v13 + 16) & *(_DWORD *)(1532 * v4 + dword_8F3730 + 1228)) != 0 )
      {
        v14 = &a2[11 * v4];
        for ( k = v14[14]; k != v14[14] + v14[15]; ++k )
        {
          v16 = k >> 3;
          v17 = v14[13];
          if ( v17 <= k >> 3 )
            v16 -= v17;
          sub_422800(a1: (int)v55, a2: (_WORD *)(*(_DWORD *)(v14[12] + 4 * v16) + 2 * (k - 8 * (k >> 3))));
        }
        for ( m = v14[366]; m != v14[366] + v14[367]; ++m )
        {
          v19 = m >> 3;
          v20 = v14[365];
          if ( v20 <= m >> 3 )
            v19 -= v20;
          sub_422800(a1: (int)v55, a2: (_WORD *)(*(_DWORD *)(v14[364] + 4 * v19) + 2 * (m - 8 * (m >> 3))));
        }
        v4 = v35;
        v12 = dword_8F3730;
      }
      v21 = *(_DWORD *)(a1 + 172);
      if ( v4 != v21 )
      {
        v22 = v21 >= 16 ? 0 : 1532 * v21 + v12 + 1216;
        v23 = v4 >= 16 ? 0 : 1532 * v4 + v12 + 1216;
        if ( (*(_WORD *)(v23 + 12) & (unsigned __int16)~*(_WORD *)(v22 + 16)) != 0 )
        {
          v24 = &a2[11 * v4];
          for ( n = v24[14]; n != v24[14] + v24[15]; ++n )
          {
            v26 = n >> 3;
            v27 = v24[13];
            if ( v27 <= n >> 3 )
              v26 -= v27;
            sub_422800(a1: (int)v38, a2: (_WORD *)(*(_DWORD *)(v24[12] + 4 * v26) + 2 * (n - 8 * (n >> 3))));
          }
          for ( ii = v24[366]; ii != v24[366] + v24[367]; ++ii )
          {
            v29 = ii >> 3;
            v30 = v24[365];
            if ( v30 <= ii >> 3 )
              v29 -= v30;
            sub_422800(a1: (int)v38, a2: (_WORD *)(*(_DWORD *)(v24[364] + 4 * v29) + 2 * (ii - 8 * (ii >> 3))));
          }
          v4 = v35;
        }
      }
    }
    v35 = ++v4;
  }
  while ( v4 < 16 );
  v31 = v59 == 0;
  if ( v59 != 0 )
  {
    if ( v48 == 0 )
    {
      v32 = sub_4357F0(a1: (int)&v36, a2: (int)&v53, a3);
      v42 = &off_7B8638;
      *(_DWORD *)&v44[v43[1] - 4] = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v42 + v43[1]) = (_UNKNOWN **)(v43[1] - 8);
      sub_5AFA40();
      v53 = &off_7B8638;
      *(_DWORD *)&v55[v54[1] - 4] = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v53 + v54[1]) = (_UNKNOWN **)(v54[1] - 8);
      sub_5AFA40();
      v36 = &off_7B8638;
      *(_DWORD *)((char *)&v38[-1] + v37[1]) = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v36 + v37[1]) = (_UNKNOWN **)(v37[1] - 8);
      goto LABEL_61;
    }
    v31 = v59 == 0;
  }
  if ( v31 && v48 != 0 )
  {
    v32 = sub_4357F0(a1: (int)&v36, a2: (int)&v42, a3);
  }
  else
  {
    v33 = sub_4357F0(a1: (int)&v36, a2: (int)&v42, a3);
    v32 = sub_4357F0(a1: (int)&v36, a2: (int)&v53, a3);
    if ( v32 >= v33 )
      v32 = v33;
  }
  v42 = &off_7B8638;
  *(_DWORD *)&v44[v43[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v42 + v43[1]) = (_UNKNOWN **)(v43[1] - 8);
  sub_5AFA40();
  v53 = &off_7B8638;
  *(_DWORD *)&v55[v54[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v53 + v54[1]) = (_UNKNOWN **)(v54[1] - 8);
  sub_5AFA40();
  v36 = &off_7B8638;
  *(_DWORD *)((char *)&v38[-1] + v37[1]) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v36 + v37[1]) = (_UNKNOWN **)(v37[1] - 8);
LABEL_61:
  sub_5AFA40();
  return v32;
}