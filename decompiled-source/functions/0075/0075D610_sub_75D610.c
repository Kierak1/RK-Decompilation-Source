int __cdecl sub_75D610(_DWORD *a1, int a2)
{
  _DWORD *v3; // ebx
  int v4; // ecx
  int v5; // eax
  int v6; // edx
  int v7; // edi
  int i; // ebp
  _DWORD *v9; // ebp
  unsigned int v10; // ecx
  __int64 v11; // rax
  unsigned int v12; // kr10_4
  unsigned int v13; // kr14_4
  unsigned int v14; // ecx
  __int64 v15; // rax
  unsigned int v16; // kr1C_4
  unsigned int v17; // kr20_4
  unsigned int v18; // ecx
  __int64 v19; // rax
  unsigned int v20; // kr28_4
  unsigned int v21; // kr2C_4
  unsigned int v22; // ecx
  __int64 v23; // rax
  unsigned int v24; // kr34_4
  unsigned int v25; // kr38_4
  unsigned int v26; // ecx
  int v27; // ecx
  int v28; // edx
  int v29; // edi
  int v30; // ecx
  int v31; // edi
  int v32; // eax
  int v34; // kr08_4
  int v35; // edi
  int v36; // ebx
  int v37; // eax
  int v38; // ecx
  int v39; // eax
  int v40; // ebx
  int v41; // edx
  double v42; // st7
  _DWORD *v43; // edx
  int v44; // ebx
  int v45; // ecx
  int v46; // edx
  __int64 v47; // rax
  unsigned int v48; // edi
  unsigned int v49; // ebx
  int v50; // eax
  int v51; // eax
  int v52; // [esp+10h] [ebp-1Ch]
  int v53; // [esp+14h] [ebp-18h]
  int v54; // [esp+18h] [ebp-14h]
  int v55; // [esp+1Ch] [ebp-10h]
  int v56; // [esp+20h] [ebp-Ch]
  int v57; // [esp+24h] [ebp-8h]
  int v58; // [esp+24h] [ebp-8h]
  int v59; // [esp+28h] [ebp-4h]
  int v60; // [esp+30h] [ebp+4h]

  v3 = *(_DWORD **)(a1[1] + 28);
  v4 = a1[12];
  v60 = a1[1];
  v5 = v3[1] / 2;
  if ( v4 > v5 )
  {
    v6 = a1[6];
    if ( v6 > 0x2000 )
    {
      v7 = v4 - v5;
      if ( v6 < v4 - v5 )
        v7 = a1[6];
      a1[5] -= v7;
      a1[12] = v4 - v7;
      a1[6] = v6 - v7;
      if ( v7 != 0 )
      {
        for ( i = 0; i < *(_DWORD *)(v60 + 4); ++i )
          memcpy(
            a1: *(void **)(a1[2] + 4 * i),
            Src: (const void *)(*(_DWORD *)(a1[2] + 4 * i) + 4 * v7),
            Size: 4 * a1[5]);
      }
    }
  }
  v9 = (_DWORD *)a2;
  a1[9] = a1[10];
  a1[10] = *(_DWORD *)(a2 + 28);
  v10 = a1[17];
  a1[11] = -1;
  v11 = *(int *)(a2 + 88);
  v12 = *(_DWORD *)(a2 + 88);
  v13 = v10;
  a1[17] = v12 + v10;
  v14 = a1[19];
  a1[18] = (__PAIR64__(a1[18], v12) + __PAIR64__(HIDWORD(v11), v13)) >> 32;
  v15 = *(int *)(a2 + 92);
  v16 = *(_DWORD *)(a2 + 92);
  v17 = v14;
  a1[19] = v16 + v14;
  v18 = a1[21];
  a1[20] = (__PAIR64__(a1[20], v16) + __PAIR64__(HIDWORD(v15), v17)) >> 32;
  v19 = *(int *)(a2 + 96);
  v20 = *(_DWORD *)(a2 + 96);
  v21 = v18;
  a1[21] = v20 + v18;
  v22 = a1[23];
  a1[22] = (__PAIR64__(a1[22], v20) + __PAIR64__(HIDWORD(v19), v21)) >> 32;
  v23 = *(int *)(a2 + 100);
  v24 = *(_DWORD *)(a2 + 100);
  v25 = v22;
  a1[23] = v24 + v22;
  v26 = a1[16];
  a1[24] = (__PAIR64__(a1[24], v24) + __PAIR64__(HIDWORD(v23), v25)) >> 32;
  if ( __PAIR64__(v26, a1[15]) + 1 != *(_QWORD *)(a2 + 56) )
  {
    a1[13] = -1;
    a1[14] = -1;
  }
  v27 = a1[10];
  a1[15] = *(_DWORD *)(a2 + 56);
  v28 = a1[9];
  a1[16] = *(_DWORD *)(a2 + 60);
  v29 = v3[v27];
  v30 = a1[12] + v29 / 4 + v3[v28] / 4;
  v57 = v30 - v29 / 2;
  v55 = v29;
  v56 = v30;
  v59 = v29 + v57;
  if ( v29 + v57 > a1[4] )
  {
    a1[4] = v29 + v57 + v3[1];
    v31 = 0;
    if ( *(int *)(v60 + 4) > 0 )
    {
      do
      {
        *(_DWORD *)(a1[2] + 4 * v31) = realloc(Block: *(void **)(a1[2] + 4 * v31), Size: 4 * a1[4]);
        ++v31;
      }
      while ( v31 < *(_DWORD *)(v60 + 4) );
      v30 = v56;
    }
  }
  v32 = a1[10];
  if ( v32 != 0 )
  {
    if ( v32 != 1 )
      return -1;
    v34 = v3[a1[9]];
    v35 = v3[1] / 4 - v34 / 4;
    v36 = v35 + v34 / 2;
  }
  else
  {
    v35 = 0;
    v36 = *v3 / 2;
  }
  v37 = 0;
  v52 = v36;
  v53 = 0;
  if ( *(int *)(v60 + 4) > 0 )
  {
    v58 = 4 * v57;
    do
    {
      v38 = v58 + *(_DWORD *)(a1[2] + 4 * v37);
      v54 = *(_DWORD *)(*v9 + 4 * v37);
      v39 = v35;
      if ( v35 < v36 )
      {
        v40 = v36 - v35;
        v41 = v38 + 4 * v35;
        v39 = v40 + v35;
        do
        {
          v42 = *(float *)(v41 + v54 - v38);
          v41 += 4;
          --v40;
          *(float *)(v41 - 4) = v42 + *(float *)(v41 - 4);
        }
        while ( v40 != 0 );
        v36 = v52;
        v9 = (_DWORD *)a2;
      }
      if ( v39 < v55 )
      {
        v43 = (_DWORD *)(v38 + 4 * v39);
        v44 = v54 - v38;
        v45 = v55 - v39;
        do
        {
          *v43 = *(_DWORD *)((char *)v43 + v44);
          ++v43;
          --v45;
        }
        while ( v45 != 0 );
        v36 = v52;
      }
      v37 = ++v53;
    }
    while ( v53 < *(_DWORD *)(v60 + 4) );
    v30 = v56;
  }
  if ( a1[6] == -1 )
    a1[6] = v30;
  if ( (a1[14] & a1[13]) == -1 )
  {
    v46 = v9[13];
    if ( (v46 & v9[12]) == 0xFFFFFFFF )
    {
      a1[13] = 0;
      a1[14] = 0;
      goto LABEL_48;
    }
    a1[13] = v9[12];
LABEL_47:
    a1[14] = v46;
    goto LABEL_48;
  }
  *(_QWORD *)(a1 + 13) += v30 - a1[12];
  v47 = *((_QWORD *)v9 + 6);
  if ( (HIDWORD(v47) & v9[12]) != -1 )
  {
    v48 = a1[13];
    v49 = a1[14];
    if ( __PAIR64__(v49, v48) != v47 )
    {
      if ( __SPAIR64__(v49, v48) > v47 )
      {
        v50 = a1[13] - v9[12];
        if ( v9[11] != 0 )
        {
          v30 -= v50;
        }
        else if ( v9[14] == 1 && v9[15] == 0 )
        {
          v51 = v50 + a1[6];
          a1[6] = v51;
          if ( v51 > v30 )
            a1[6] = v30;
        }
      }
      a1[13] = v9[12];
      v46 = v9[13];
      goto LABEL_47;
    }
  }
LABEL_48:
  a1[12] = v30;
  a1[5] = v59;
  if ( v9[11] != 0 )
    a1[8] = 1;
  return 0;
}