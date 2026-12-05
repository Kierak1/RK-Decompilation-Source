int __cdecl sub_764180(_DWORD *a1, _DWORD *a2)
{
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v6; // ebx
  int v7; // edi
  int v8; // ecx
  int v9; // ebx
  int v10; // edi
  int v11; // ecx
  int v12; // ebx
  int v13; // ecx
  int v14; // edi
  void *v15; // esp
  void *v16; // esp
  void *v17; // esp
  void *v18; // esp
  int v19; // ecx
  int v20; // ebx
  _DWORD *v21; // edi
  int v22; // eax
  unsigned int v23; // ecx
  char *v24; // edi
  char v25; // dl
  char *v26; // edi
  _DWORD *v27; // edx
  int v28; // ecx
  _DWORD *v29; // edx
  int v30; // eax
  _DWORD *v31; // eax
  int v32; // edi
  _BYTE *v33; // ecx
  int v34; // ebx
  _DWORD *v35; // edi
  int v36; // edi
  int v37; // ebx
  bool v38; // cc
  int v39; // edi
  int v40; // ecx
  _BYTE *v41; // eax
  int v42; // edi
  BOOL v43; // edx
  int v44; // ecx
  int v45; // edi
  _DWORD *v46; // ebx
  float *v47; // ecx
  int v48; // edx
  double v49; // st7
  double v50; // st6
  char v51; // fps^1
  bool v52; // c0
  char v53; // c2
  bool v54; // c3
  char v55; // ah
  bool v56; // c0
  bool v57; // c3
  double v58; // st6
  int v59; // edi
  _DWORD *v60; // ebx
  int i; // edi
  int j; // ebx
  void *v63; // edi
  int v64; // edx
  int v65; // eax
  int v66; // ecx
  double v67; // st7
  _BYTE v69[12]; // [esp+0h] [ebp-3Ch] BYREF
  int v70; // [esp+Ch] [ebp-30h]
  int v71; // [esp+10h] [ebp-2Ch]
  _BYTE *v72; // [esp+14h] [ebp-28h]
  unsigned int v73; // [esp+18h] [ebp-24h]
  _BYTE *v74; // [esp+1Ch] [ebp-20h]
  _BYTE *v75; // [esp+20h] [ebp-1Ch]
  _BYTE *v76; // [esp+24h] [ebp-18h]
  _DWORD *v77; // [esp+28h] [ebp-14h]
  _BYTE *v78; // [esp+2Ch] [ebp-10h]
  int v79; // [esp+30h] [ebp-Ch]
  _DWORD *v80; // [esp+34h] [ebp-8h]
  _DWORD *v81; // [esp+38h] [ebp-4h]
  int v82; // [esp+44h] [ebp+8h]

  v3 = a1[16];
  v4 = *(_DWORD *)(v3 + 4);
  v5 = *(_DWORD *)(v3 + 100);
  v6 = *(_DWORD *)(v4 + 28);
  v81 = (_DWORD *)a2[4];
  v7 = a2[3];
  v8 = a1[7];
  v9 = *(_DWORD *)(v6 + 4 * v8);
  a1[9] = v9;
  v10 = *(_DWORD *)(v7 + 4);
  v79 = v9;
  v11 = a1[6] + 2 * v8;
  v12 = a1[8];
  v71 = v5;
  v13 = *(_DWORD *)(*(_DWORD *)(v5 + 4 * (v12 + 2 * v11) + 4) + 4 * v10);
  v82 = v4;
  v14 = 4 * *(_DWORD *)(v4 + 4);
  v70 = v13;
  v15 = alloca(v14);
  v74 = v69;
  v16 = alloca(v14);
  v75 = v69;
  v17 = alloca(v14);
  v78 = v69;
  v18 = alloca(v14);
  v19 = *(_DWORD *)(v4 + 4);
  v20 = 0;
  v72 = v69;
  if ( v19 > 0 )
  {
    v21 = v78;
    v73 = (unsigned int)(4 * v79) >> 1;
    v77 = v78;
    v80 = v81 + 1;
    v76 = (_BYTE *)(v69 - v78);
    while ( 1 )
    {
      v22 = (*(int (__cdecl **)(_DWORD *, _DWORD))(*(_DWORD *)(a2[11] + 4 * *v80) + 28))(
              a1,
              a2: *(_DWORD *)(a2[6] + 4 * *v80));
      *(_DWORD *)((char *)v21 + (_DWORD)v76) = v22;
      v23 = v73;
      *v21 = v22 != 0;
      v24 = *(char **)(*a1 + 4 * v20);
      v25 = v23;
      v23 >>= 2;
      memset(v24, 0, 4 * v23);
      v26 = &v24[4 * v23];
      LOBYTE(v23) = v25;
      v27 = v77;
      memset(v26, 0, v23 & 3);
      v28 = *(_DWORD *)(v82 + 4);
      ++v20;
      ++v80;
      v77 = v27 + 1;
      if ( v20 >= v28 )
        break;
      v21 = v77;
    }
  }
  v29 = v81;
  v30 = v81[307];
  v80 = nullptr;
  if ( v30 > 0 )
  {
    v31 = v81 + 564;
    do
    {
      v32 = *(v31 - 256);
      v33 = v78;
      v34 = *(_DWORD *)&v78[4 * v32];
      v35 = &v78[4 * v32];
      if ( v34 != 0 || *(_DWORD *)&v78[4 * *v31] != 0 )
      {
        *v35 = 1;
        *(_DWORD *)&v33[4 * *v31] = 1;
      }
      v36 = v29[307];
      ++v31;
      v80 = (_DWORD *)((char *)v80 + 1);
    }
    while ( (int)v80 < v36 );
  }
  v37 = 0;
  v38 = *v29 <= 0;
  v80 = nullptr;
  if ( !v38 )
  {
    do
    {
      v39 = *(_DWORD *)(v82 + 4);
      v40 = 0;
      v76 = nullptr;
      if ( v39 > 0 )
      {
        v41 = v75;
        v77 = v29 + 1;
        v42 = v74 - v75;
        do
        {
          if ( *v77 == v37 )
          {
            v43 = *(_DWORD *)&v78[4 * v40] != 0;
            ++v76;
            v37 = (int)v80;
            v41 += 4;
            *((_DWORD *)v41 - 1) = v43;
            *(_DWORD *)&v41[v42 - 4] = *(_DWORD *)(*a1 + 4 * v40);
          }
          ++v77;
          ++v40;
        }
        while ( v40 < *(_DWORD *)(v82 + 4) );
      }
      (*(void (__cdecl **)(_DWORD *, _DWORD, _BYTE *, _BYTE *, _BYTE *))(*(_DWORD *)(a2[12] + 4 * v37) + 32))(
        a1,
        a2: *(_DWORD *)(a2[7] + 4 * v37),
        a3: v74,
        a4: v75,
        a5: v76);
      v29 = v81;
      v38 = ++v37 < *v81;
      v80 = (_DWORD *)v37;
    }
    while ( v38 );
  }
  v44 = v29[307] - 1;
  if ( v44 >= 0 )
  {
    v45 = v79 / 2;
    v46 = &v81[v44 + 564];
    v75 = (_BYTE *)v29[307];
    while ( 1 )
    {
      v47 = *(float **)(*a1 + 4 * *(v46 - 256));
      if ( v45 > 0 )
        break;
LABEL_31:
      --v46;
      if ( --v75 == nullptr )
      {
        v29 = v81;
        goto LABEL_33;
      }
    }
    v48 = *(_DWORD *)(*a1 + 4 * *v46) - (_DWORD)v47;
    v74 = (_BYTE *)v45;
    while ( 1 )
    {
      v49 = *v47;
      v50 = *(float *)((char *)v47 + v48);
      v52 = v49 < 0.0;
      v53 = 0;
      v54 = v49 == 0.0;
      v55 = v51;
      v56 = v50 < 0.0;
      v57 = v50 == 0.0;
      if ( (v55 & 0x41) != 0 )
      {
        if ( v56 || v57 )
        {
          *(float *)((char *)v47 + v48) = *v47;
          v58 = v49 - v50;
          goto LABEL_29;
        }
        *(float *)((char *)v47 + v48) = v50 + v49;
      }
      else
      {
        if ( v56 || v57 )
        {
          *(float *)((char *)v47 + v48) = *v47;
          v58 = v50 + v49;
LABEL_29:
          *v47 = v58;
          goto LABEL_30;
        }
        *(float *)((char *)v47 + v48) = *v47 - *(float *)((char *)v47 + v48);
      }
LABEL_30:
      ++v47;
      if ( --v74 == nullptr )
        goto LABEL_31;
    }
  }
LABEL_33:
  v59 = 0;
  if ( *(int *)(v82 + 4) > 0 )
  {
    v60 = v29 + 1;
    do
    {
      (*(void (__cdecl **)(_DWORD *, _DWORD, _DWORD, _DWORD))(*(_DWORD *)(a2[11] + 4 * *v60) + 32))(
        a1,
        a2: *(_DWORD *)(a2[6] + 4 * *v60),
        a3: *(_DWORD *)&v72[4 * v59],
        a4: *(_DWORD *)(*a1 + 4 * v59));
      ++v59;
      ++v60;
    }
    while ( v59 < *(_DWORD *)(v82 + 4) );
  }
  for ( i = 0; i < *(_DWORD *)(v82 + 4); ++i )
    sub_761F00(a1: **(int ***)(v71 + 4 * a1[7] + 36), a2: *(_DWORD *)(*a1 + 4 * i), a3: *(_DWORD *)(*a1 + 4 * i));
  for ( j = 0; j < *(_DWORD *)(v82 + 4); ++j )
  {
    v63 = *(void **)(*a1 + 4 * j);
    if ( *(_DWORD *)&v78[4 * j] != 0 )
    {
      v64 = v79;
      if ( v79 > 0 )
      {
        v65 = *(_DWORD *)(*a1 + 4 * j);
        v66 = v70 - (_DWORD)v63;
        do
        {
          v67 = *(float *)(v66 + v65);
          v65 += 4;
          --v64;
          *(float *)(v65 - 4) = v67 * *(float *)(v65 - 4);
        }
        while ( v64 != 0 );
      }
    }
    else if ( v79 > 0 )
    {
      memset(v63, 0, 4 * v79);
    }
  }
  return 0;
}