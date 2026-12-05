int __stdcall sub_451C70(_DWORD *a1)
{
  int v1; // eax
  int v2; // edx
  int v3; // eax
  int v4; // ebp
  int v5; // edi
  unsigned int v6; // eax
  int v7; // eax
  char *v8; // esi
  unsigned int v9; // ebx
  char *v10; // edx
  char *v11; // ebp
  unsigned int v12; // eax
  char *v13; // ebp
  unsigned int v14; // ebx
  unsigned int v15; // ebx
  char *v16; // edx
  char *v17; // ebp
  unsigned int v18; // eax
  char *v19; // ebp
  unsigned int v20; // ebx
  unsigned int v21; // ebx
  char *v22; // edx
  char *v23; // ebp
  unsigned int v24; // eax
  char *v25; // ebp
  unsigned int v26; // ebx
  unsigned int v27; // ebx
  char *v28; // edx
  char *v29; // ebp
  unsigned int v30; // eax
  char *v31; // ebp
  unsigned int v32; // ebx
  unsigned int v33; // ebx
  char *v34; // edx
  char *v35; // ebp
  unsigned int v36; // eax
  char *v37; // ebp
  unsigned int v38; // ebx
  unsigned int v39; // edx
  char *v40; // ecx
  char *v41; // ebx
  unsigned int v42; // eax
  char *v43; // ebx
  unsigned int v44; // edx
  unsigned int v45; // ebx
  char *v46; // edx
  char *v47; // ebp
  unsigned int v48; // eax
  char *v49; // ebp
  unsigned int v50; // ebx
  unsigned int v51; // ebx
  char *v52; // edx
  char *v53; // ebp
  unsigned int v54; // eax
  char *v55; // ebp
  unsigned int v56; // ebx

  v1 = a1[68];
  if ( v1 != 0 )
    v1 = (a1[69] - v1) / 260;
  sub_458A20(a1: a1 + 67, a2: v1 + 1);
  v2 = a1[73] + 1;
  a1[73] = v2;
  v3 = a1[68];
  if ( v3 != 0 )
    v3 = (a1[69] - v3) / 260;
  v4 = v3 - 1;
  if ( v3 - 1 > v2 )
  {
    v5 = 260 * v4;
    do
    {
      sub_451FE0();
      --v4;
      v5 -= 260;
    }
    while ( v4 > a1[73] );
  }
  v6 = a1[68];
  if ( v6 != 0 )
    v6 = (int)(a1[69] - v6) / 260;
  if ( a1[73] >= v6 )
  {
    v7 = a1[68];
    if ( v7 != 0 )
      v7 = (a1[69] - v7) / 260;
    a1[73] = v7 - 1;
  }
  v8 = (char *)(a1[68] + 260 * a1[73]);
  *((_DWORD *)v8 + 43) = 2;
  *((_DWORD *)v8 + 21) = -1;
  v9 = *((_DWORD *)v8 + 35);
  v10 = v8 + 120;
  if ( v9 < 0x10 )
    v11 = v8 + 120;
  else
    v11 = *(char **)v10;
  v12 = (unsigned int)&v11[*((_DWORD *)v8 + 34)];
  if ( v9 < 0x10 )
    v13 = v8 + 120;
  else
    v13 = *(char **)v10;
  if ( v9 >= 0x10 )
    v10 = *(char **)v10;
  if ( v13 != nullptr )
    v14 = v13 - v10;
  else
    v14 = 0;
  if ( v12 != 0 )
    v12 -= (unsigned int)v13;
  sub_401C10(this: (_DWORD *)v8 + 29, a2: v14, a3: v12);
  v15 = *((_DWORD *)v8 + 13);
  v16 = v8 + 32;
  if ( v15 < 0x10 )
    v17 = v8 + 32;
  else
    v17 = *(char **)v16;
  v18 = (unsigned int)&v17[*((_DWORD *)v8 + 12)];
  if ( v15 < 0x10 )
    v19 = v8 + 32;
  else
    v19 = *(char **)v16;
  if ( v15 >= 0x10 )
    v16 = *(char **)v16;
  if ( v19 != nullptr )
    v20 = v19 - v16;
  else
    v20 = 0;
  if ( v18 != 0 )
    v18 -= (unsigned int)v19;
  sub_401C10(this: (_DWORD *)v8 + 7, a2: v20, a3: v18);
  v21 = *((_DWORD *)v8 + 57);
  v22 = v8 + 208;
  if ( v21 < 0x10 )
    v23 = v8 + 208;
  else
    v23 = *(char **)v22;
  v24 = (unsigned int)&v23[*((_DWORD *)v8 + 56)];
  if ( v21 < 0x10 )
    v25 = v8 + 208;
  else
    v25 = *(char **)v22;
  if ( v21 >= 0x10 )
    v22 = *(char **)v22;
  if ( v25 != nullptr )
    v26 = v25 - v22;
  else
    v26 = 0;
  if ( v24 != 0 )
    v24 -= (unsigned int)v25;
  sub_401C10(this: (_DWORD *)v8 + 51, a2: v26, a3: v24);
  v27 = *((_DWORD *)v8 + 28);
  v28 = v8 + 92;
  if ( v27 < 0x10 )
    v29 = v8 + 92;
  else
    v29 = *(char **)v28;
  v30 = (unsigned int)&v29[*((_DWORD *)v8 + 27)];
  if ( v27 < 0x10 )
    v31 = v8 + 92;
  else
    v31 = *(char **)v28;
  if ( v27 >= 0x10 )
    v28 = *(char **)v28;
  if ( v31 != nullptr )
    v32 = v31 - v28;
  else
    v32 = 0;
  if ( v30 != 0 )
    v30 -= (unsigned int)v31;
  sub_401C10(this: (_DWORD *)v8 + 22, a2: v32, a3: v30);
  v33 = *((_DWORD *)v8 + 50);
  v34 = v8 + 180;
  if ( v33 < 0x10 )
    v35 = v8 + 180;
  else
    v35 = *(char **)v34;
  v36 = (unsigned int)&v35[*((_DWORD *)v8 + 49)];
  if ( v33 < 0x10 )
    v37 = v8 + 180;
  else
    v37 = *(char **)v34;
  if ( v33 >= 0x10 )
    v34 = *(char **)v34;
  if ( v37 != nullptr )
    v38 = v37 - v34;
  else
    v38 = 0;
  if ( v36 != 0 )
    v36 -= (unsigned int)v37;
  sub_401C10(this: (_DWORD *)v8 + 44, a2: v38, a3: v36);
  v39 = *((_DWORD *)v8 + 6);
  v40 = v8 + 4;
  if ( v39 < 0x10 )
    v41 = v8 + 4;
  else
    v41 = *(char **)v40;
  v42 = (unsigned int)&v41[*((_DWORD *)v8 + 5)];
  if ( v39 < 0x10 )
    v43 = v8 + 4;
  else
    v43 = *(char **)v40;
  if ( v39 >= 0x10 )
    v40 = *(char **)v40;
  if ( v43 != nullptr )
    v44 = v43 - v40;
  else
    v44 = 0;
  if ( v42 != 0 )
    v42 -= (unsigned int)v43;
  sub_401C10(this: v8, a2: v44, a3: v42);
  v45 = *((_DWORD *)v8 + 42);
  v46 = v8 + 148;
  if ( v45 < 0x10 )
    v47 = v8 + 148;
  else
    v47 = *(char **)v46;
  v48 = (unsigned int)&v47[*((_DWORD *)v8 + 41)];
  if ( v45 < 0x10 )
    v49 = v8 + 148;
  else
    v49 = *(char **)v46;
  if ( v45 >= 0x10 )
    v46 = *(char **)v46;
  if ( v49 != nullptr )
    v50 = v49 - v46;
  else
    v50 = 0;
  if ( v48 != 0 )
    v48 -= (unsigned int)v49;
  sub_401C10(this: (_DWORD *)v8 + 36, a2: v50, a3: v48);
  v51 = *((_DWORD *)v8 + 20);
  v52 = v8 + 60;
  if ( v51 < 0x10 )
    v53 = v8 + 60;
  else
    v53 = *(char **)v52;
  v54 = (unsigned int)&v53[*((_DWORD *)v8 + 19)];
  if ( v51 < 0x10 )
    v55 = v8 + 60;
  else
    v55 = *(char **)v52;
  if ( v51 >= 0x10 )
    v52 = *(char **)v52;
  if ( v55 != nullptr )
    v56 = v55 - v52;
  else
    v56 = 0;
  if ( v54 != 0 )
    v54 -= (unsigned int)v55;
  sub_401C10(this: (_DWORD *)v8 + 14, a2: v56, a3: v54);
  sub_452C30(a1);
  sub_4546F0();
  sub_45AB90(Format: "conv%s", ArgList: a1[38]);
  return sub_451B80(a1);
}