char *__cdecl sub_69CE30(_DWORD *a1, _DWORD *a2, unsigned __int16 *a3, unsigned int a4, int a5)
{
  int v5; // ebx
  char *v6; // edi
  int v7; // ebp
  unsigned int v8; // esi
  char *v10; // ecx
  int v11; // edi
  unsigned int v12; // esi
  unsigned __int16 v13; // ax
  int v14; // eax
  char *v15; // ecx
  _DWORD *v16; // esi
  char *v17; // ecx
  unsigned int v18; // ebx
  _DWORD *v19; // edi
  __int64 v20; // rax
  int v21; // esi
  __int64 v22; // rax
  int v23; // esi
  unsigned __int16 *v24; // ecx
  int i; // eax
  _DWORD *v26; // esi
  signed int v27; // edi
  int v28; // ebx
  int v29; // edx
  int v30; // eax
  int v31; // edx
  int v32; // eax
  _DWORD *v33; // ebp
  signed int v34; // ecx
  int v35; // eax
  int v36; // ebp
  int v37; // ebx
  int v38; // ebx
  bool v39; // cf
  int v40; // esi
  int v41; // ebp
  int v42; // edi
  int v43; // eax
  int v44; // ebx
  int v45; // eax
  unsigned int v46; // esi
  _DWORD *v47; // eax
  unsigned int v48; // edx
  unsigned __int16 *v49; // ecx
  int v50; // eax
  char *v51; // ebp
  int v52; // ebx
  int v53; // esi
  _DWORD *v54; // ecx
  unsigned int v55; // edx
  char v56; // [esp+13h] [ebp-41h]
  char *Block; // [esp+14h] [ebp-40h]
  _DWORD *v58; // [esp+18h] [ebp-3Ch]
  unsigned int v59; // [esp+1Ch] [ebp-38h]
  int v60; // [esp+20h] [ebp-34h]
  unsigned int v61; // [esp+24h] [ebp-30h]
  void *v62; // [esp+28h] [ebp-2Ch]
  int v63; // [esp+2Ch] [ebp-28h]
  unsigned int v64; // [esp+2Ch] [ebp-28h]
  unsigned __int16 *v65; // [esp+30h] [ebp-24h]
  int v66; // [esp+30h] [ebp-24h]
  int v67; // [esp+34h] [ebp-20h]
  int v68; // [esp+3Ch] [ebp-18h]
  char *v69; // [esp+40h] [ebp-14h]
  int v70; // [esp+44h] [ebp-10h]
  int v71; // [esp+48h] [ebp-Ch]
  unsigned int v72; // [esp+48h] [ebp-Ch]
  int v73; // [esp+4Ch] [ebp-8h]
  int v74; // [esp+4Ch] [ebp-8h]
  int v75; // [esp+50h] [ebp-4h]
  int v76; // [esp+50h] [ebp-4h]

  v5 = a5;
  v61 = 0;
  v6 = (char *)operator new(Size: 40 * a5);
  v7 = a5;
  Block = v6;
  v59 = (unsigned int)&v6[40 * a5];
  v8 = a4;
  v58 = operator new(Size: 4 * a5);
  v62 = operator new(Size: 4 * a4);
  if ( v6 == nullptr )
    return off_80A85C[0];
  if ( a5 > 0 )
  {
    v10 = v6 + 4;
    v11 = a5;
    v12 = 0;
    do
    {
      v13 = v12 / (a5 - 1);
      v12 += 255;
      v10 += 40;
      --v11;
      *((_DWORD *)v10 - 9) = v13;
      *((_DWORD *)v10 - 10) = v13;
      *((_DWORD *)v10 - 11) = v13;
    }
    while ( v11 != 0 );
    v6 = Block;
    v5 = a5;
    v8 = a4;
  }
  if ( v8 != 0 )
  {
    v5 = a5;
    memset32(v62, (int)v6, v8);
    v6 = Block;
  }
  v14 = 0;
  if ( v5 > 0 )
  {
    v15 = v6;
    do
    {
      v58[v14++] = v15;
      v15 += 40;
    }
    while ( v14 < v5 );
  }
  v16 = v58;
  v69 = (char *)&v58[v7];
  v67 = 0;
  v68 = (v7 * 4) >> 2;
  while ( 1 )
  {
    v56 = 0;
    if ( (unsigned int)v6 < v59 )
    {
      v17 = v6 + 16;
      do
      {
        *((_DWORD *)v17 + 1) = 0;
        *(_DWORD *)v17 = 0;
        *((_DWORD *)v17 - 1) = 0;
        *((_DWORD *)v17 + 2) = 0;
        *((_DWORD *)v17 + 3) = 2000000000;
        if ( v67 > 2 && 2 * v5 * v5 < (int)a4 )
        {
          v18 = (unsigned int)(v17 - 16);
          if ( v6 < v17 - 16 )
          {
            v19 = v6 + 28;
            do
            {
              if ( (_DWORD *)v18 != v19 - 7 )
              {
                v20 = *((_DWORD *)v17 - 4) - *(v19 - 7);
                v21 = (HIDWORD(v20) ^ v20) - HIDWORD(v20) + abs32(*((_DWORD *)v17 - 2) - *(v19 - 5));
                v22 = *((_DWORD *)v17 - 3) - *(v19 - 6);
                v23 = (HIDWORD(v22) ^ v22) - HIDWORD(v22) + v21;
                if ( *((_DWORD *)v17 + 3) > v23 )
                  *((_DWORD *)v17 + 3) = v23;
                if ( *v19 > v23 )
                  *v19 = v23;
              }
              v19 += 10;
            }
            while ( (unsigned int)(v19 - 7) < v18 );
            v6 = Block;
          }
          v5 = a5;
          v16 = v58;
          v56 = 1;
        }
        *((_DWORD *)v17 + 4) = abs32(*((_DWORD *)v17 - 2) - 510)
                             + abs32(*((_DWORD *)v17 - 3) - 510)
                             + abs32(*((_DWORD *)v17 - 4) - 510);
        v17 += 40;
      }
      while ( (unsigned int)(v17 - 16) < v59 );
    }
    sub_69D350(a1: v16, a2: v69, a3: v68, a4: 0);
    for ( i = 0; i < v5; ++i )
    {
      v24 = (unsigned __int16 *)v16[i];
      *((_DWORD *)v24 + 9) = i;
    }
    v60 = 0;
    if ( a4 != 0 )
    {
      v24 = a3;
      v65 = a3;
      do
      {
        v26 = *((_DWORD **)v62 + v60);
        v27 = abs32(*v26 - *v24) + abs32(v26[1] - v24[1]) + abs32(v26[2] - v24[2]);
        v70 = v24[1];
        v73 = *v24;
        if ( v56 == 0 || 2 * v27 >= v26[7] )
        {
          v28 = v26[9];
          v29 = v26[8];
          v30 = v27 + v29;
          v31 = v29 - v27;
          v63 = v30;
          if ( v28 > 0 )
          {
            v32 = (int)&v58[v28 - 1];
            do
            {
              if ( *(_DWORD *)(*(_DWORD *)v32 + 32) < v31 )
                break;
              --v28;
              v32 -= 4;
            }
            while ( v28 > 0 );
          }
          if ( v28 < a5 )
          {
            v71 = v24[2];
            do
            {
              v33 = (_DWORD *)v58[v28];
              v75 = v33[8];
              if ( v75 > v63 )
                break;
              v34 = abs32(*v33 - v73) + abs32(v33[2] - v71) + abs32(v33[1] - v70);
              if ( v34 < v27 )
              {
                v27 = v34;
                v26 = (_DWORD *)v58[v28];
              }
              if ( v63 > v75 + v34 )
                v63 = v75 + v34;
              v24 = v65;
              ++v28;
            }
            while ( v28 < a5 );
          }
          *((_DWORD *)v62 + v60) = v26;
        }
        v35 = v26[4];
        v26[3] += *((_DWORD *)v24 + 2) * *v24;
        v36 = v26[5];
        v37 = v26[6];
        v26[4] = *((_DWORD *)v24 + 2) * v24[1] + v35;
        v26[5] = *((_DWORD *)v24 + 2) * v24[2] + v36;
        v38 = *((_DWORD *)v24 + 2) + v37;
        v24 += 6;
        v39 = v60 + 1 < a4;
        v26[6] = v38;
        ++v60;
        v65 = v24;
      }
      while ( v39 );
      v6 = Block;
      v5 = a5;
    }
    v66 = 0;
    if ( (unsigned int)v6 >= v59 )
      break;
    v24 = (unsigned __int16 *)(v6 + 24);
    v72 = (v59 - (unsigned int)v6 - 1) / 0x28 + 1;
    v64 = v72;
    do
    {
      v40 = *(_DWORD *)v24;
      if ( *(_DWORD *)v24 != 0 )
      {
        v76 = *((_DWORD *)v24 - 5);
        v74 = *((_DWORD *)v24 - 4);
        v41 = *((_DWORD *)v24 - 6);
        v42 = *((_DWORD *)v24 - 3) / v40;
        v43 = *((_DWORD *)v24 - 2) / v40;
        *((_DWORD *)v24 - 6) = v42;
        v44 = v43;
        v45 = *((_DWORD *)v24 - 1) / v40;
        *((_DWORD *)v24 - 5) = v44;
        *((_DWORD *)v24 - 4) = v45;
        if ( v41 != v42 || v76 != v44 || v74 != v45 )
          ++v66;
        v6 = Block;
        v5 = a5;
      }
      v24 += 20;
      --v64;
    }
    while ( v64 != 0 );
    if ( v66 == 0 )
      break;
    v46 = v72;
    v47 = v6 + 4;
    do
    {
      v24 = (unsigned __int16 *)v47[5];
      if ( v24 == nullptr )
      {
        v48 = v61;
        if ( v61 >= a4 )
          v48 = 0;
        v49 = &a3[6 * v48];
        *(v47 - 1) = *v49;
        *v47 = v49[1];
        v24 = (unsigned __int16 *)v49[2];
        v47[1] = v24;
        v61 = v48 + 1;
      }
      v47 += 10;
      --v46;
    }
    while ( v46 != 0 );
    if ( ++v67 >= 128 )
      break;
    v16 = v58;
  }
  v50 = sub_6B4E90(a1: v24);
  v51 = Block;
  *a1 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v50 + 4))(a1: v50, a2: 12 * v5);
  v52 = 0;
  if ( (unsigned int)Block < v59 )
  {
    v53 = 0;
    v54 = Block + 24;
    v55 = (v59 - (unsigned int)Block - 1) / 0x28 + 1;
    do
    {
      if ( *v54 != 0 )
      {
        *(_WORD *)(v53 + *a1) = *((_WORD *)v54 - 12);
        *(_WORD *)(v53 + *a1 + 2) = *((_WORD *)v54 - 10);
        *(_WORD *)(v53 + *a1 + 4) = *((_WORD *)v54 - 8);
        *(_DWORD *)(v53 + *a1 + 8) = *v54;
        v51 = Block;
        ++v52;
        v53 += 12;
      }
      v54 += 10;
      --v55;
    }
    while ( v55 != 0 );
  }
  *a2 = v52;
  j__free(Block: v51);
  j__free(Block: v62);
  j__free(Block: v58);
  return nullptr;
}