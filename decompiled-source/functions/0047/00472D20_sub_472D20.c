int __stdcall sub_472D20(_DWORD *a1)
{
  int v1; // ecx
  char *v2; // eax
  char *v3; // ecx
  char i; // dl
  int v5; // eax
  char *v6; // eax
  char *v7; // ecx
  char j; // dl
  int v9; // eax
  char *v10; // eax
  char *v11; // ecx
  char k; // dl
  int v13; // eax
  char *v14; // eax
  char *v15; // ecx
  char m; // dl
  int v17; // eax
  char *v18; // eax
  char *v19; // ecx
  char n; // dl
  int v21; // eax
  char *v22; // eax
  char *v23; // ecx
  char ii; // dl
  int v25; // eax
  char *v26; // eax
  char *v27; // ecx
  char jj; // dl
  int v29; // eax
  char *v30; // eax
  char *v31; // ecx
  char kk; // dl
  int v33; // eax
  int v34; // eax
  int v35; // ebx
  int v36; // edx
  int v37; // ecx
  void *v38; // edx
  void (__thiscall ***v39)(_DWORD, int); // esi
  int v40; // eax
  void *v41; // edx
  void (__thiscall ***v42)(_DWORD, int); // esi
  int v43; // ecx
  char *v44; // eax
  char *v45; // ecx
  char mm; // dl
  char v47; // dl
  char *v48; // eax
  char *v49; // ecx
  char v50; // cl
  char *v51; // ebp
  char *v52; // eax
  int v53; // edx
  int v55; // [esp+10h] [ebp-40014h] BYREF
  int v56; // [esp+14h] [ebp-40010h]
  _BYTE v57[262144]; // [esp+18h] [ebp-4000Ch] BYREF
  int v58; // [esp+40020h] [ebp-4h]

  *(_DWORD *)(a1[25] + 2188) = 0;
  v1 = a1[31];
  dword_80924C = -1;
  dword_809254 = -1;
  dword_809258 = -1;
  dword_809260 = -1;
  dword_809264 = -1;
  dword_809268 = -1;
  if ( v1 != -1 )
  {
    v2 = (char *)(44 * *(_DWORD *)(a1[25] + 2188) + a1[25] + 2192);
    v3 = v2;
    for ( i = 112; i != 0; i = (v3++)["podlojka" - v2 + 1] )
      *v3 = i;
    *v3 = 0;
    *((_DWORD *)v2 + 4) = a1[31];
    *((_DWORD *)v2 + 5) = 200;
    *((_DWORD *)v2 + 6) = a1[29];
    *((_DWORD *)v2 + 7) = a1[30];
    *((_DWORD *)v2 + 8) = 0;
    *((_DWORD *)v2 + 9) = 0;
    v5 = a1[25];
    dword_80924C = *(_DWORD *)(v5 + 2188);
    *(_DWORD *)(v5 + 2188) = dword_80924C + 1;
  }
  v6 = (char *)(44 * *(_DWORD *)(a1[25] + 2188) + a1[25] + 2192);
  v7 = v6;
  for ( j = 109; j != 0; j = (v7++)["main" - v6 + 1] )
    *v7 = j;
  *v7 = 0;
  *((_DWORD *)v6 + 4) = a1[32];
  *((_DWORD *)v6 + 5) = 1000;
  *((_DWORD *)v6 + 6) = a1[29];
  *((_DWORD *)v6 + 7) = a1[30];
  *((_DWORD *)v6 + 8) = 0;
  *((_DWORD *)v6 + 9) = 5;
  v9 = a1[25];
  dword_809250 = *(_DWORD *)(v9 + 2188);
  *(_DWORD *)(v9 + 2188) = dword_809250 + 1;
  if ( a1[33] != -1 )
  {
    v10 = (char *)(44 * *(_DWORD *)(a1[25] + 2188) + a1[25] + 2192);
    v11 = v10;
    for ( k = 100; k != 0; k = (v11++)["door" - v10 + 1] )
      *v11 = k;
    *v11 = 0;
    *((_DWORD *)v10 + 4) = a1[33];
    *((_DWORD *)v10 + 5) = 1000;
    *((_DWORD *)v10 + 6) = a1[29];
    *((_DWORD *)v10 + 7) = a1[30];
    *((_DWORD *)v10 + 8) = 0;
    *((_DWORD *)v10 + 9) = 0;
    v13 = a1[25];
    dword_809254 = *(_DWORD *)(v13 + 2188);
    *(_DWORD *)(v13 + 2188) = dword_809254 + 1;
  }
  if ( a1[34] != -1 )
  {
    v14 = (char *)(44 * *(_DWORD *)(a1[25] + 2188) + a1[25] + 2192);
    v15 = v14;
    for ( m = 102; m != 0; m = (v15++)["foundation" - v14 + 1] )
      *v15 = m;
    *v15 = 0;
    *((_DWORD *)v14 + 4) = a1[34];
    *((_DWORD *)v14 + 5) = 667;
    *((_DWORD *)v14 + 6) = a1[29];
    *((_DWORD *)v14 + 7) = a1[30];
    *((_DWORD *)v14 + 8) = 0;
    *((_DWORD *)v14 + 9) = 0;
    v17 = a1[25];
    dword_809258 = *(_DWORD *)(v17 + 2188);
    *(_DWORD *)(v17 + 2188) = dword_809258 + 1;
  }
  v18 = (char *)(44 * *(_DWORD *)(a1[25] + 2188) + a1[25] + 2192);
  v19 = v18;
  for ( n = 115; n != 0; n = (v19++)["shadow" - v18 + 1] )
    *v19 = n;
  *v19 = 0;
  *((_DWORD *)v18 + 4) = a1[35];
  *((_DWORD *)v18 + 5) = 800;
  *((_DWORD *)v18 + 6) = a1[29];
  *((_DWORD *)v18 + 7) = a1[30];
  *((_DWORD *)v18 + 8) = 0;
  *((_DWORD *)v18 + 9) = 0;
  v21 = a1[25];
  dword_80925C = *(_DWORD *)(v21 + 2188);
  *(_DWORD *)(v21 + 2188) = dword_80925C + 1;
  if ( a1[36] != -1 )
  {
    v22 = (char *)(44 * *(_DWORD *)(a1[25] + 2188) + a1[25] + 2192);
    v23 = v22;
    for ( ii = 102; ii != 0; ii = (v23++)["fall1" - v22 + 1] )
      *v23 = ii;
    *v23 = 0;
    *((_DWORD *)v22 + 4) = a1[36];
    *((_DWORD *)v22 + 5) = 1000;
    *((_DWORD *)v22 + 6) = a1[29];
    *((_DWORD *)v22 + 7) = a1[30];
    *((_DWORD *)v22 + 8) = 0;
    *((_DWORD *)v22 + 9) = 10;
    v25 = a1[25];
    dword_809260 = *(_DWORD *)(v25 + 2188);
    *(_DWORD *)(v25 + 2188) = dword_809260 + 1;
  }
  if ( a1[37] != -1 )
  {
    v26 = (char *)(44 * *(_DWORD *)(a1[25] + 2188) + a1[25] + 2192);
    v27 = v26;
    for ( jj = 102; jj != 0; jj = (v27++)["fall2" - v26 + 1] )
      *v27 = jj;
    *v27 = 0;
    *((_DWORD *)v26 + 4) = a1[37];
    *((_DWORD *)v26 + 5) = 1000;
    *((_DWORD *)v26 + 6) = a1[29];
    *((_DWORD *)v26 + 7) = a1[30];
    *((_DWORD *)v26 + 8) = 0;
    *((_DWORD *)v26 + 9) = 10;
    v29 = a1[25];
    dword_809264 = *(_DWORD *)(v29 + 2188);
    *(_DWORD *)(v29 + 2188) = dword_809264 + 1;
  }
  if ( a1[38] != -1 )
  {
    v30 = (char *)(44 * *(_DWORD *)(a1[25] + 2188) + a1[25] + 2192);
    v31 = v30;
    for ( kk = 102; kk != 0; kk = (v31++)["fall3" - v30 + 1] )
      *v31 = kk;
    *v31 = 0;
    *((_DWORD *)v30 + 4) = a1[38];
    *((_DWORD *)v30 + 5) = 1000;
    *((_DWORD *)v30 + 6) = a1[29];
    *((_DWORD *)v30 + 7) = a1[30];
    *((_DWORD *)v30 + 8) = 0;
    *((_DWORD *)v30 + 9) = 10;
    v33 = a1[25];
    dword_809268 = *(_DWORD *)(v33 + 2188);
    *(_DWORD *)(v33 + 2188) = dword_809268 + 1;
  }
  v34 = a1[26];
  v35 = -81;
  if ( *(_DWORD *)(v34 + 124) == 3 )
  {
    *(_DWORD *)(v34 + 124) = 2;
    v36 = a1[26];
    if ( *(_DWORD *)(v36 + 136) != 0 )
    {
      v37 = *(_DWORD *)(v36 + 136);
      if ( v37 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v37 + 8))(a1: v37, a2: 1);
      *(_DWORD *)(a1[26] + 136) = 0;
    }
  }
  if ( sub_47A3D0(a1: 35) != 0 )
  {
    if ( (unsigned __int8)off_80D7C0(a1: "import_temp/big_death_spot.rle") == 0 )
    {
      v38 = operator new(Size: 0x2Cu);
      v55 = (int)v38;
      v58 = 0;
      v39 = v38 != nullptr
          ? (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                  a1: (int)v57,
                                                  a2: (int)v38,
                                                  a3: (int)"import_temp/big_death_spot.rle",
                                                  a4: (int)"assets/entities/buildings/big_death_spot.rle",
                                                  a5: 0)
          : nullptr;
      v58 = -1;
      while ( sub_6AA4E0(a1: (int)v39) )
        ;
      if ( v39 != nullptr )
        (**v39)(a1: v39, a2: 1);
    }
    v55 = 0;
    sub_5D83B0(a1: "import_temp/big_death_spot.rle", a2: &v55);
    if ( v55 != 0 )
      sub_471580(a1: "big_death_spot", a2: a1[26], a3: v55, a4: 1, a5: 1);
    v40 = -67;
  }
  else
  {
    if ( (unsigned __int8)off_80D7C0(a1: "import_temp/sml_death_spot.rle") == 0 )
    {
      v41 = operator new(Size: 0x2Cu);
      v55 = (int)v41;
      v58 = 1;
      v42 = v41 != nullptr
          ? (void (__thiscall ***)(_DWORD, int))sub_6AA420(
                                                  a1: (int)v57,
                                                  a2: (int)v41,
                                                  a3: (int)"import_temp/sml_death_spot.rle",
                                                  a4: (int)"assets/entities/buildings/sml_death_spot.rle",
                                                  a5: 0)
          : nullptr;
      v58 = -1;
      while ( sub_6AA4E0(a1: (int)v42) )
        ;
      if ( v42 != nullptr )
        (**v42)(a1: v42, a2: 1);
    }
    v55 = 0;
    sub_5D83B0(a1: "import_temp/sml_death_spot.rle", a2: &v55);
    if ( v55 != 0 )
      sub_471580(a1: "sml_death_spot", a2: a1[26], a3: v55, a4: 1, a5: 1);
    v35 = -59;
    v40 = -27;
  }
  v43 = a1[26];
  v56 = v40;
  *(_DWORD *)(v43 + 2188) = 3;
  v44 = (char *)(a1[26] + 2192);
  v45 = v44;
  for ( mm = 109; mm != 0; mm = (v45++)["main" - v44 + 1] )
    *v45 = mm;
  *v45 = 0;
  *((_DWORD *)v44 + 4) = 0;
  *((_DWORD *)v44 + 5) = 1000;
  *((_DWORD *)v44 + 6) = a1[29];
  *((_DWORD *)v44 + 7) = a1[30];
  v47 = 115;
  *((_DWORD *)v44 + 8) = 0;
  *((_DWORD *)v44 + 9) = 0;
  v48 = (char *)(a1[26] + 2236);
  v49 = v48;
  do
  {
    *v49 = v47;
    v47 = (v49++)["shadow" - v48 + 1];
  }
  while ( v47 != 0 );
  *v49 = 0;
  *((_DWORD *)v48 + 4) = 1;
  *((_DWORD *)v48 + 5) = 800;
  *((_DWORD *)v48 + 6) = a1[29];
  *((_DWORD *)v48 + 7) = a1[30];
  v50 = 100;
  *((_DWORD *)v48 + 9) = 0;
  *((_DWORD *)v48 + 8) = 0;
  v51 = (char *)(a1[26] + 2280);
  v52 = v51;
  do
  {
    *v52 = v50;
    v50 = (v52++)["death_spot" - v51 + 1];
  }
  while ( v50 != 0 );
  v53 = v56;
  *v52 = 0;
  *((_DWORD *)v51 + 5) = 0;
  *((_DWORD *)v51 + 6) = v35;
  *((_DWORD *)v51 + 9) = 0;
  *((_DWORD *)v51 + 4) = 2;
  *((_DWORD *)v51 + 7) = v53;
  *((_DWORD *)v51 + 8) = 0;
  return 0;
}