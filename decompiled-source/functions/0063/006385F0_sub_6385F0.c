int __stdcall sub_6385F0(int a1)
{
  unsigned int *v1; // edi
  _DWORD *v2; // eax
  int v3; // ecx
  unsigned int v4; // esi
  unsigned int v5; // ecx
  unsigned int v6; // ebp
  unsigned int v7; // esi
  unsigned int v8; // edi
  unsigned int v9; // eax
  _DWORD *v10; // eax
  unsigned int v11; // edx
  unsigned int v12; // esi
  _DWORD *v13; // ebp
  unsigned int v14; // eax
  unsigned int v15; // edi
  unsigned int v16; // esi
  unsigned int i; // edx
  int v18; // ecx
  int v19; // ebx
  int *v20; // ebp
  int v21; // ecx
  int v22; // edx
  int v23; // eax
  _DWORD *v24; // eax
  int v25; // ecx
  int v26; // ebx
  int v27; // edx
  int v28; // ebx
  unsigned int v29; // edi
  unsigned int v30; // eax
  int v31; // esi
  int v32; // eax
  int v33; // ecx
  unsigned int v34; // eax
  int v35; // esi
  int v36; // eax
  int v37; // ecx
  char v38; // cl
  int v39; // edi
  int v40; // ebp
  unsigned int v41; // edi
  signed int v42; // edx
  int v43; // edi
  int v44; // ebp
  unsigned int v45; // edi
  signed int v46; // edx
  int v47; // edi
  int v48; // ebp
  unsigned int v49; // edi
  signed int v50; // edx
  int v51; // edi
  int v52; // ebp
  unsigned int v53; // edi
  signed int v54; // edx
  int v55; // edi
  int v56; // ebp
  unsigned int v57; // edi
  signed int v58; // edx
  int v59; // edi
  unsigned int v60; // edi
  unsigned int v61; // ecx
  unsigned int v62; // ebp
  unsigned int v63; // edi
  int v64; // edx
  char v66; // [esp+13h] [ebp-6Dh]
  unsigned int k; // [esp+14h] [ebp-6Ch]
  signed int v68; // [esp+18h] [ebp-68h]
  unsigned int j; // [esp+18h] [ebp-68h]
  int m; // [esp+1Ch] [ebp-64h] BYREF
  _DWORD v71[2]; // [esp+20h] [ebp-60h] BYREF
  _UNKNOWN **v72; // [esp+28h] [ebp-58h]
  _DWORD *v73; // [esp+2Ch] [ebp-54h]
  int v74; // [esp+30h] [ebp-50h]
  int v75; // [esp+34h] [ebp-4Ch]
  int v76; // [esp+38h] [ebp-48h]
  int v77; // [esp+3Ch] [ebp-44h]
  int v78; // [esp+40h] [ebp-40h]
  _UNKNOWN **v79; // [esp+44h] [ebp-3Ch]
  _DWORD v80[2]; // [esp+48h] [ebp-38h] BYREF
  int v81; // [esp+50h] [ebp-30h]
  unsigned int v82; // [esp+58h] [ebp-28h]
  unsigned int v83; // [esp+5Ch] [ebp-24h]
  int v84; // [esp+60h] [ebp-20h]
  int v85; // [esp+7Ch] [ebp-4h]
  unsigned int v86; // [esp+84h] [ebp+4h]

  v1 = (unsigned int *)dword_8F3768;
  *(_BYTE *)(a1 + 28) = 0;
  v2 = (_DWORD *)v1[68];
  v3 = v2[551];
  v4 = 0;
  m = 0;
  if ( v3 != 0 )
  {
    v5 = v2[552];
    do
    {
      v6 = 0;
      if ( v5 != 0 )
      {
        v7 = v4 >> 6;
        do
        {
          v8 = v6 >> 6;
          v9 = *(_DWORD *)(v2[549] + 4 * ((v7 >> 2) + (v6 >> 6) * v2[553]));
          v71[0] = *(_DWORD *)(a1 + 84) + 4 * ((v7 >> 2) + (v6 >> 6) * *(_DWORD *)(a1 + 100));
          v6 += 64;
          *(_DWORD *)v71[0] = ((unsigned __int8)(v9 >> (8 * (v7 & 3))) << (8 * (v7 & 3)))
                            | *(_DWORD *)v71[0] & ~(255 << (8 * (v7 & 3)));
          v10 = (_DWORD *)(*(_DWORD *)(a1 + 40) + 4 * ((v7 >> 4) + v8 * *(_DWORD *)(a1 + 56)));
          v1 = (unsigned int *)dword_8F3768;
          *v10 &= ~(3 << (2 * (v7 & 0xF)));
          v2 = (_DWORD *)v1[68];
          v5 = v2[552];
        }
        while ( v6 < v5 );
        v4 = m;
      }
      v2 = (_DWORD *)v1[68];
      v11 = v2[551];
      v4 += 64;
      m = v4;
    }
    while ( v4 < v11 );
  }
  sub_5240F0(a1: v1[20], a2: 1, a3: v80, a4: v1[19]);
  v12 = 0;
  v85 = 0;
  v13 = (_DWORD *)dword_8F3768;
  m = 0;
  if ( v82 != 0 )
  {
    v14 = v83;
    do
    {
      v15 = 0;
      if ( v14 != 0 )
      {
        v16 = v12 >> 4;
        for ( i = v16 >> 5; ; i = v16 >> 5 )
        {
          v18 = (v15 >> 4) * v13[21] + (v16 >> 5);
          v19 = v13[17];
          v20 = (int *)(v81 + 4 * (i + (v15 >> 4) * v84));
          v15 += 16;
          *v20 = (((*(_DWORD *)(v19 + 4 * v18) >> (v16 & 0x1F)) & 1) << (v16 & 0x1F)) | *v20 & ~(1 << (v16 & 0x1F));
          v14 = v83;
          v13 = (_DWORD *)dword_8F3768;
          if ( v15 >= v83 )
            break;
        }
        v12 = m;
      }
      v12 += 16;
      m = v12;
    }
    while ( v12 < v82 );
  }
  sub_5294F0(a1: v13 + 60);
  sub_527F70();
  sub_529390(a1: v13 + 60);
  v21 = v13[65];
  v22 = v13[66];
  v74 = v13[64];
  v23 = v13[67];
  m = -1;
  v73 = &unk_7B8928;
  v72 = &off_7B8648;
  v79 = &off_7B8640;
  v78 = 0;
  v75 = v21;
  v76 = v22;
  v77 = v23;
  LOBYTE(v85) = 1;
  sub_63B430(a1: v13, a2: &m);
  LOBYTE(v85) = 0;
  *(_DWORD **)((char *)&v73 + v73[1]) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v72 + v73[1]) = (_UNKNOWN **)(v73[1] - 8);
  v24 = (_DWORD *)dword_8F3768;
  if ( byte_9141D0 == 0 )
  {
    v25 = *(_DWORD *)(dword_8F3768 + 256);
    v26 = *(_DWORD *)(dword_8F3768 + 260);
    v27 = *(_DWORD *)(dword_8F3768 + 264);
    v75 = *(_DWORD *)(dword_8F3768 + 268);
    v74 = v27;
    v28 = v26 - v26 % 64;
    v73 = (_DWORD *)v28;
    v68 = v25 - v25 % 64;
    if ( v68 <= v27 )
    {
      while ( v28 > v75 )
      {
LABEL_45:
        v68 += 64;
        if ( v68 > v74 )
          goto LABEL_46;
        v28 = (int)v73;
      }
      m = (unsigned int)v68 >> 7;
      while ( 1 )
      {
        v29 = (unsigned __int16)(*(_DWORD *)(v24[28] + 4 * (m + ((unsigned int)v28 >> 6) * v24[32])) >> (16 * ((v68 & 0x40) != 0)));
        if ( (unsigned __int16)(*(_DWORD *)(v24[28] + 4 * (m + ((unsigned int)v28 >> 6) * v24[32])) >> (16 * ((v68 & 0x40) != 0))) != 0 )
          break;
LABEL_44:
        v28 += 64;
        if ( v28 > v75 )
          goto LABEL_45;
      }
      if ( dword_A6F21C != nullptr )
        v30 = ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2;
      else
        v30 = 0;
      if ( (unsigned __int8)v29 >= v30 )
        v31 = 0;
      else
        v31 = *((_DWORD *)dword_A6F21C + (unsigned __int8)v29);
      v32 = sub_417320(a1: (int)dword_86C708, a2: "BaseRiver");
      v33 = v31;
      if ( v31 != 0 )
      {
        while ( v33 != v32 )
        {
          v33 = *(_DWORD *)(v33 + 144);
          if ( v33 == 0 )
            goto LABEL_32;
        }
      }
      else
      {
LABEL_32:
        if ( dword_A6F21C != nullptr )
          v34 = ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2;
        else
          v34 = 0;
        if ( (unsigned __int8)v29 >= v34 )
          v35 = 0;
        else
          v35 = *((_DWORD *)dword_A6F21C + (unsigned __int8)v29);
        v36 = sub_417320(a1: (int)dword_86C708, a2: "BaseCliff");
        v37 = v35;
        if ( v35 == 0 )
          goto LABEL_43;
        while ( v37 != v36 )
        {
          v37 = *(_DWORD *)(v37 + 144);
          if ( v37 == 0 )
            goto LABEL_43;
        }
      }
      v71[0] = v68;
      v71[1] = v28;
      sub_528FF0(a1: v71, a2: v29);
LABEL_43:
      v24 = (_DWORD *)dword_8F3768;
      goto LABEL_44;
    }
  }
LABEL_46:
  for ( j = v24[60]; (signed int)j < v24[62]; j += 64 )
  {
    for ( k = v24[61]; (signed int)k < v24[63]; k += 64 )
    {
      v38 = 0;
      v39 = -32;
      v66 = 0;
      for ( m = -32; v39 < 32; v39 = m )
      {
        v40 = -32;
        v41 = j + v39;
        while ( 1 )
        {
          v42 = v40 + k;
          if ( (signed int)v41 >= v24[60]
            && (signed int)v41 <= v24[62]
            && v42 >= v24[61]
            && v42 <= v24[63]
            && ((*(_DWORD *)(v24[17] + 4 * ((v41 >> 9) + ((unsigned int)v42 >> 4) * v24[21])) >> ((v41 >> 4) & 0x1F)) & 1) != 0 )
          {
            break;
          }
          v40 += 16;
          if ( v40 >= 32 )
            goto LABEL_60;
        }
        v43 = (j >> 10) + (k >> 6) * *(_DWORD *)(a1 + 56);
        v66 = 1;
        *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4 * v43) = (1 << (2 * ((j >> 6) & 0xF)))
                                                    | *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4 * v43)
                                                    & ~(3 << (2 * ((j >> 6) & 0xF)));
LABEL_60:
        v38 = v66;
        m += 16;
        if ( v66 != 0 )
          break;
      }
      m = -96;
      if ( v38 == 0 )
      {
        do
        {
          if ( m >= 96 )
            break;
          v44 = -96;
          v45 = m + j;
          while ( 1 )
          {
            v46 = k + v44;
            if ( (signed int)v45 >= v24[60]
              && (signed int)v45 <= v24[62]
              && v46 >= v24[61]
              && v46 <= v24[63]
              && ((*(_DWORD *)(v24[17] + 4 * ((v45 >> 9) + ((unsigned int)v46 >> 4) * v24[21])) >> ((v45 >> 4) & 0x1F))
                & 1) != 0 )
            {
              break;
            }
            v44 += 16;
            if ( v44 >= -32 )
              goto LABEL_72;
          }
          v47 = (j >> 10) + (k >> 6) * *(_DWORD *)(a1 + 56);
          v66 = 1;
          *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4 * v47) = (2 << (2 * ((j >> 6) & 0xF)))
                                                      | *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4 * v47)
                                                      & ~(3 << (2 * ((j >> 6) & 0xF)));
LABEL_72:
          v38 = v66;
          m += 16;
        }
        while ( v66 == 0 );
      }
      m = -96;
      if ( v38 == 0 )
      {
        do
        {
          if ( m >= 96 )
            break;
          v48 = 32;
          v49 = m + j;
          while ( 1 )
          {
            v50 = k + v48;
            if ( (signed int)v49 >= v24[60]
              && (signed int)v49 <= v24[62]
              && v50 >= v24[61]
              && v50 <= v24[63]
              && ((*(_DWORD *)(v24[17] + 4 * ((v49 >> 9) + ((unsigned int)v50 >> 4) * v24[21])) >> ((v49 >> 4) & 0x1F))
                & 1) != 0 )
            {
              break;
            }
            v48 += 16;
            if ( v48 >= 96 )
              goto LABEL_84;
          }
          v51 = (j >> 10) + (k >> 6) * *(_DWORD *)(a1 + 56);
          v66 = 1;
          *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4 * v51) = (2 << (2 * ((j >> 6) & 0xF)))
                                                      | *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4 * v51)
                                                      & ~(3 << (2 * ((j >> 6) & 0xF)));
LABEL_84:
          v38 = v66;
          m += 16;
        }
        while ( v66 == 0 );
      }
      m = -96;
      if ( v38 == 0 )
      {
        do
        {
          if ( m >= -32 )
            break;
          v52 = -32;
          v53 = m + j;
          while ( 1 )
          {
            v54 = k + v52;
            if ( (signed int)v53 >= v24[60]
              && (signed int)v53 <= v24[62]
              && v54 >= v24[61]
              && v54 <= v24[63]
              && ((*(_DWORD *)(v24[17] + 4 * ((v53 >> 9) + ((unsigned int)v54 >> 4) * v24[21])) >> ((v53 >> 4) & 0x1F))
                & 1) != 0 )
            {
              break;
            }
            v52 += 16;
            if ( v52 >= 32 )
              goto LABEL_96;
          }
          v55 = (j >> 10) + (k >> 6) * *(_DWORD *)(a1 + 56);
          v66 = 1;
          *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4 * v55) = (2 << (2 * ((j >> 6) & 0xF)))
                                                      | *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4 * v55)
                                                      & ~(3 << (2 * ((j >> 6) & 0xF)));
LABEL_96:
          v38 = v66;
          m += 16;
        }
        while ( v66 == 0 );
      }
      m = 32;
      if ( v38 == 0 )
      {
        do
        {
          if ( m >= 96 )
            break;
          v56 = -32;
          v57 = m + j;
          while ( 1 )
          {
            v58 = k + v56;
            if ( (signed int)v57 >= v24[60]
              && (signed int)v57 <= v24[62]
              && v58 >= v24[61]
              && v58 <= v24[63]
              && ((*(_DWORD *)(v24[17] + 4 * ((v57 >> 9) + ((unsigned int)v58 >> 4) * v24[21])) >> ((v57 >> 4) & 0x1F))
                & 1) != 0 )
            {
              break;
            }
            v56 += 16;
            if ( v56 >= 32 )
              goto LABEL_108;
          }
          v59 = (j >> 10) + (k >> 6) * *(_DWORD *)(a1 + 56);
          v66 = 1;
          *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4 * v59) = (2 << (2 * ((j >> 6) & 0xF)))
                                                      | *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4 * v59)
                                                      & ~(3 << (2 * ((j >> 6) & 0xF)));
LABEL_108:
          m += 16;
        }
        while ( v66 == 0 );
      }
    }
  }
  v60 = 0;
  v86 = 0;
  if ( v82 != 0 )
  {
    v61 = v83;
    do
    {
      v62 = 0;
      if ( v61 != 0 )
      {
        v63 = v60 >> 4;
        m = v63 >> 5;
        do
        {
          v71[0] = v24[17] + 4 * (m + (v62 >> 4) * v24[21]);
          v64 = (*(_DWORD *)(v81 + 4 * ((v63 >> 5) + (v62 >> 4) * v84)) >> (v63 & 0x1F)) & 1;
          v62 += 16;
          *(_DWORD *)v71[0] = (v64 << (v63 & 0x1F)) | *(_DWORD *)v71[0] & ~(1 << (v63 & 0x1F));
          v61 = v83;
        }
        while ( v62 < v83 );
        v60 = v86;
      }
      v60 += 16;
      v86 = v60;
    }
    while ( v60 < v82 );
  }
  v85 = -1;
  return sub_524200(this: v80);
}