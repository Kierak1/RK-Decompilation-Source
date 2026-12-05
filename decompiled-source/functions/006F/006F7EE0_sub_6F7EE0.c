int __usercall sub_6F7EE0@<eax>(
        size_t a1@<eax>,
        int a2@<edx>,
        _DWORD *a3@<ecx>,
        int a4,
        int a5,
        int a6,
        int a7,
        const char *a8)
{
  int result; // eax
  int *v11; // ebp
  unsigned int v12; // kr08_4
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  void *v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // esi
  void *v30; // eax
  unsigned int v31; // ecx
  const void *v32; // esi
  void *v33; // eax
  int i; // esi
  int j; // esi
  void *v36; // edx
  void *v37; // eax
  int k; // esi
  int m; // esi
  void *v40; // eax
  int v41; // eax
  int v42; // eax
  void *v43; // eax
  int v44; // eax
  int v45; // esi
  int v46; // eax
  unsigned int v47; // esi
  void *v48; // eax
  void *v49; // eax
  int n; // esi
  int v51; // eax
  int v52; // esi
  int v53; // eax
  int v54; // eax
  int v55; // eax
  void *v56; // eax
  int ii; // esi
  int v58; // eax
  int v59; // eax
  int v60; // eax
  int v61; // eax
  int v62; // esi
  void *v63; // eax
  int jj; // esi
  int v65; // eax
  int v66; // esi
  void *v67; // eax
  int kk; // esi
  int v69; // eax
  int v70; // eax
  int v71; // esi
  int v72; // eax
  int v73; // esi
  void *v74; // eax
  int mm; // esi
  int v76; // eax
  int v77; // eax
  int v78; // eax
  int v79; // esi
  int v80; // esi
  void *v81; // eax
  int nn; // esi
  void *v83; // eax
  int i1; // esi
  int v85; // eax
  int v86; // esi
  int v87; // eax
  int v88; // esi
  void *v89; // eax
  int i2; // esi
  void *v91; // eax
  int i3; // esi
  _DWORD *v93; // ebx
  _DWORD v94[3]; // [esp+Ch] [ebp-18h] BYREF
  int v95; // [esp+18h] [ebp-Ch]
  int v96; // [esp+1Ch] [ebp-8h]
  void *Block; // [esp+20h] [ebp-4h]

  v95 = 0;
  v96 = 0;
  Block = nullptr;
  v94[0] = a5;
  v94[1] = a2;
  result = (int)malloc(Size: a1);
  v11 = (int *)result;
  v94[2] = result;
  if ( result == 0 )
    return result;
  qmemcpy((void *)result, a3, a1);
  v95 = a6;
  v96 = a7;
  if ( a8 != nullptr )
  {
    v12 = strlen(a8);
    Block = malloc(Size: v12 + 1);
    if ( Block == nullptr )
    {
      free(Block: v11);
      return 0;
    }
    qmemcpy(Block, a8, v12 + 1);
  }
  else
  {
    Block = nullptr;
  }
  switch ( a5 )
  {
    case 0:
    case 12:
      if ( *a3 == 0 )
        goto LABEL_253;
      v13 = sub_702070();
      *v11 = v13;
      goto LABEL_10;
    case 1:
      if ( *a3 != 0 )
      {
        v14 = sub_702070();
        *v11 = v14;
        if ( v14 == 0 )
          goto LABEL_17;
      }
      goto LABEL_253;
    case 2:
      if ( *a3 != 0 )
      {
        v15 = sub_702070();
        *v11 = v15;
        if ( v15 == 0 )
          goto LABEL_17;
      }
      if ( a3[1] == 0 )
        goto LABEL_253;
      v13 = sub_702070();
      v11[1] = v13;
      goto LABEL_10;
    case 3:
    case 11:
      if ( *a3 != 0 )
      {
        v16 = sub_702070();
        *v11 = v16;
        if ( v16 == 0 )
          goto LABEL_17;
      }
      if ( a3[1] != 0 )
        goto LABEL_249;
      goto LABEL_253;
    case 4:
    case 5:
    case 8:
      if ( *a3 == 0 )
        goto LABEL_26;
      v17 = sub_702070();
      *v11 = v17;
      if ( v17 != 0 )
        goto LABEL_26;
      goto LABEL_17;
    case 6:
    case 9:
      if ( *a3 != 0 )
      {
        v20 = sub_702070();
        *v11 = v20;
        if ( v20 == 0 )
          goto LABEL_17;
      }
      if ( a3[1] == 0 )
        goto LABEL_253;
      v21 = sub_702070();
      v11[1] = v21;
      goto LABEL_87;
    case 7:
      if ( *a3 != 0 )
      {
        v22 = sub_702070();
        *v11 = v22;
        if ( v22 == 0 )
          goto LABEL_17;
      }
      if ( a3[1] != 0 )
      {
        v23 = sub_702070();
        v11[1] = v23;
        if ( v23 == 0 )
          goto LABEL_17;
      }
      if ( a3[3] != 0 )
      {
        v24 = sub_702070();
        v11[3] = v24;
        if ( v24 == 0 )
          goto LABEL_17;
      }
      if ( a3[4] == 0 )
        goto LABEL_253;
      v19 = sub_702070();
      v11[4] = v19;
      goto LABEL_250;
    case 10:
      if ( *a3 != 0 )
      {
        v25 = sub_702070();
        *v11 = v25;
        if ( v25 == 0 )
          goto LABEL_17;
      }
      if ( a3[1] == 0 )
        goto LABEL_253;
      v26 = malloc(Size: 0x20u);
      v11[1] = (int)v26;
      if ( v26 == nullptr )
        goto LABEL_17;
      qmemcpy(v26, (const void *)a3[1], 0x20u);
      goto LABEL_253;
    case 13:
      goto LABEL_47;
    case 14:
      if ( a3[2] != 0 )
      {
        v33 = malloc(Size: 4 * a3[1]);
        v11[2] = (int)v33;
        if ( v33 == nullptr )
          goto LABEL_17;
        for ( i = 0; i < a3[1]; ++i )
        {
          if ( *(_DWORD *)(a3[2] + 4 * i) != 0 )
          {
            *(_DWORD *)(v11[2] + 4 * i) = sub_702070();
            if ( *(_DWORD *)(v11[2] + 4 * i) == 0 )
            {
              for ( j = i - 1; j >= 0; --j )
                free(Block: *(void **)(v11[2] + 4 * j));
              v36 = (void *)v11[2];
              goto LABEL_247;
            }
          }
          else
          {
            *(_DWORD *)(v11[2] + 4 * i) = 0;
          }
        }
      }
      else
      {
        v11[2] = 0;
      }
      if ( a3[3] != 0 )
      {
        v37 = malloc(Size: 4 * a3[1]);
        v11[3] = (int)v37;
        if ( v37 == nullptr )
          goto LABEL_17;
        for ( k = 0; k < a3[1]; ++k )
        {
          if ( *(_DWORD *)(a3[3] + 4 * k) != 0 )
          {
            *(_DWORD *)(v11[3] + 4 * k) = sub_702070();
            if ( *(_DWORD *)(v11[3] + 4 * k) == 0 )
            {
              for ( m = k - 1; m >= 0; --m )
                free(Block: *(void **)(v11[3] + 4 * m));
              v40 = (void *)v11[3];
              goto LABEL_80;
            }
          }
          else
          {
            *(_DWORD *)(v11[3] + 4 * k) = 0;
          }
        }
      }
      else
      {
        v11[3] = 0;
      }
      v28 = a3[1];
      if ( v28 <= 0 )
        goto LABEL_253;
      v29 = 4 * v28;
      v30 = malloc(Size: 4 * v28);
      v11[4] = (int)v30;
      if ( v30 != nullptr )
      {
        v31 = v29;
        v32 = (const void *)a3[4];
        goto LABEL_59;
      }
      goto LABEL_17;
    case 15:
      if ( a3[2] != 0 )
        goto LABEL_29;
      goto LABEL_253;
    case 16:
      if ( a3[1] != 0 )
      {
        v41 = sub_702070();
        v11[1] = v41;
        if ( v41 == 0 )
          goto LABEL_17;
      }
      if ( a3[2] == 0 )
        goto LABEL_253;
      v21 = sub_702070();
      v11[2] = v21;
LABEL_87:
      if ( v21 == 0 )
        goto LABEL_17;
      goto LABEL_253;
    case 17:
      if ( a3[1] != 0 )
      {
        v42 = sub_702070();
        v11[1] = v42;
        if ( v42 == 0 )
          goto LABEL_17;
      }
      if ( a3[2] == 0 )
        goto LABEL_253;
      v43 = malloc(Size: 0x20u);
      v11[2] = (int)v43;
      if ( v43 == nullptr )
        goto LABEL_17;
      qmemcpy(v43, (const void *)a3[2], 0x20u);
      goto LABEL_253;
    case 18:
      if ( a3[1] == 0 )
        goto LABEL_50;
      v27 = sub_702070();
      v11[1] = v27;
      goto LABEL_49;
    case 19:
      if ( a3[1] != 0 )
      {
        v44 = sub_702070();
        v11[1] = v44;
        if ( v44 == 0 )
          goto LABEL_17;
      }
      v45 = 0;
      if ( a3[3] != 0 )
      {
        v49 = malloc(Size: 4 * a3[2]);
        v11[3] = (int)v49;
        if ( v49 == nullptr )
          goto LABEL_17;
        if ( (int)a3[2] > 0 )
        {
          do
          {
            if ( *(_DWORD *)(a3[3] + 4 * v45) != 0 )
            {
              *(_DWORD *)(v11[3] + 4 * v45) = sub_702070();
              if ( *(_DWORD *)(v11[3] + 4 * v45) == 0 )
              {
                for ( n = v45 - 1; n >= 0; --n )
                  free(Block: *(void **)(v11[3] + 4 * n));
                v36 = (void *)v11[3];
                goto LABEL_247;
              }
            }
            else
            {
              *(_DWORD *)(v11[3] + 4 * v45) = 0;
            }
            ++v45;
          }
          while ( v45 < a3[2] );
        }
      }
      else
      {
        v11[3] = 0;
      }
      v46 = a3[2];
      if ( v46 <= 0 )
        goto LABEL_253;
      v47 = 4 * v46;
      v48 = malloc(Size: 4 * v46);
      v11[4] = (int)v48;
      if ( v48 != nullptr )
      {
        qmemcpy(v48, (const void *)a3[4], v47);
        goto LABEL_253;
      }
      goto LABEL_17;
    case 20:
      if ( a3[1] != 0 )
      {
        v51 = sub_702070();
        v11[1] = v51;
        if ( v51 == 0 )
          goto LABEL_17;
      }
      v52 = 0;
      if ( a3[2] != 0 )
      {
        v53 = sub_702070();
        v11[2] = v53;
        if ( v53 == 0 )
          goto LABEL_17;
      }
      if ( a3[3] != 0 )
      {
        v54 = sub_702070();
        v11[3] = v54;
        if ( v54 == 0 )
          goto LABEL_17;
      }
      if ( a3[4] != 0 )
      {
        v55 = sub_702070();
        v11[4] = v55;
        if ( v55 == 0 )
          goto LABEL_17;
      }
      if ( a3[6] == 0 )
      {
        v11[6] = 0;
        goto LABEL_253;
      }
      v56 = malloc(Size: 4 * a3[5]);
      v11[6] = (int)v56;
      if ( v56 == nullptr )
        goto LABEL_17;
      if ( (int)a3[5] <= 0 )
        goto LABEL_253;
      while ( 2 )
      {
        if ( *(_DWORD *)(a3[6] + 4 * v52) != 0 )
        {
          *(_DWORD *)(v11[6] + 4 * v52) = sub_702070();
          if ( *(_DWORD *)(v11[6] + 4 * v52) == 0 )
          {
            for ( ii = v52 - 1; ii >= 0; --ii )
              free(Block: *(void **)(v11[6] + 4 * ii));
            v40 = (void *)v11[6];
LABEL_80:
            free(Block: v40);
            free(Block: v11);
            free(Block);
            return 0;
          }
        }
        else
        {
          *(_DWORD *)(v11[6] + 4 * v52) = 0;
        }
        if ( ++v52 >= a3[5] )
          goto LABEL_253;
        continue;
      }
    case 21:
      goto LABEL_190;
    case 22:
      if ( a3[1] != 0 )
      {
        v58 = sub_702070();
        v11[1] = v58;
        if ( v58 == 0 )
          goto LABEL_17;
      }
      if ( a3[2] != 0 )
      {
        v59 = sub_702070();
        v11[2] = v59;
        if ( v59 == 0 )
          goto LABEL_17;
      }
      if ( a3[3] != 0 )
      {
        v60 = sub_702070();
        v11[3] = v60;
        if ( v60 == 0 )
          goto LABEL_17;
      }
      if ( a3[4] == 0 )
        goto LABEL_253;
      v13 = sub_702070();
      v11[4] = v13;
      goto LABEL_10;
    case 23:
LABEL_26:
      if ( a3[1] != 0 )
      {
        v18 = sub_702070();
        v11[1] = v18;
        if ( v18 == 0 )
          goto LABEL_17;
      }
      if ( a3[2] == 0 )
        goto LABEL_253;
LABEL_29:
      v19 = sub_702070();
      v11[2] = v19;
      goto LABEL_250;
    case 24:
      if ( a3[1] != 0 )
      {
        v61 = sub_702070();
        v11[1] = v61;
        if ( v61 == 0 )
          goto LABEL_17;
      }
      v62 = 0;
      if ( a3[3] == 0 )
        goto LABEL_252;
      v63 = malloc(Size: 4 * a3[2]);
      v11[3] = (int)v63;
      if ( v63 == nullptr )
        goto LABEL_17;
      if ( (int)a3[2] <= 0 )
        goto LABEL_253;
      while ( 2 )
      {
        if ( *(_DWORD *)(a3[3] + 4 * v62) != 0 )
        {
          *(_DWORD *)(v11[3] + 4 * v62) = sub_702070();
          if ( *(_DWORD *)(v11[3] + 4 * v62) == 0 )
          {
            for ( jj = v62 - 1; jj >= 0; --jj )
              free(Block: *(void **)(v11[3] + 4 * jj));
            v36 = (void *)v11[3];
            goto LABEL_247;
          }
        }
        else
        {
          *(_DWORD *)(v11[3] + 4 * v62) = 0;
        }
        if ( ++v62 >= a3[2] )
          goto LABEL_253;
        continue;
      }
    case 25:
      if ( a3[1] != 0 )
      {
        v65 = sub_702070();
        v11[1] = v65;
        if ( v65 == 0 )
          goto LABEL_17;
      }
      v66 = 0;
      if ( a3[3] == 0 )
      {
LABEL_252:
        v11[3] = 0;
        goto LABEL_253;
      }
      v67 = malloc(Size: 4 * a3[2]);
      v11[3] = (int)v67;
      if ( v67 == nullptr )
        goto LABEL_17;
      if ( (int)a3[2] <= 0 )
        goto LABEL_253;
      while ( 2 )
      {
        if ( *(_DWORD *)(a3[3] + 4 * v66) != 0 )
        {
          *(_DWORD *)(v11[3] + 4 * v66) = sub_702070();
          if ( *(_DWORD *)(v11[3] + 4 * v66) == 0 )
          {
            for ( kk = v66 - 1; kk >= 0; --kk )
              free(Block: *(void **)(v11[3] + 4 * kk));
            v36 = (void *)v11[3];
            goto LABEL_247;
          }
        }
        else
        {
          *(_DWORD *)(v11[3] + 4 * v66) = 0;
        }
        if ( ++v66 >= a3[2] )
          goto LABEL_253;
        continue;
      }
    case 26:
      if ( a3[1] != 0 )
      {
        v69 = sub_702070();
        v11[1] = v69;
        if ( v69 == 0 )
          goto LABEL_17;
      }
      if ( a3[2] != 0 )
      {
        v13 = sub_702070();
        v11[2] = v13;
LABEL_10:
        if ( v13 == 0 )
          goto LABEL_17;
      }
      goto LABEL_253;
    case 27:
      if ( *a3 != 0 )
      {
        v70 = sub_702070();
        *v11 = v70;
        if ( v70 == 0 )
          goto LABEL_17;
      }
      v71 = 0;
      if ( a3[2] != 0 )
      {
        v74 = malloc(Size: 4 * a3[1]);
        v11[2] = (int)v74;
        if ( v74 == nullptr )
          goto LABEL_17;
        if ( (int)a3[1] > 0 )
        {
          do
          {
            if ( *(_DWORD *)(a3[2] + 4 * v71) != 0 )
            {
              *(_DWORD *)(v11[2] + 4 * v71) = sub_702070();
              if ( *(_DWORD *)(v11[2] + 4 * v71) == 0 )
              {
                for ( mm = v71 - 1; mm >= 0; --mm )
                  free(Block: *(void **)(v11[2] + 4 * mm));
                v40 = (void *)v11[2];
                goto LABEL_80;
              }
            }
            else
            {
              *(_DWORD *)(v11[2] + 4 * v71) = 0;
            }
            ++v71;
          }
          while ( v71 < a3[1] );
        }
      }
      else
      {
        v11[2] = 0;
      }
      v72 = a3[1];
      if ( v72 <= 0 )
        goto LABEL_253;
      v73 = 4 * v72;
      v30 = malloc(Size: 4 * v72);
      v11[3] = (int)v30;
      if ( v30 == nullptr )
        goto LABEL_17;
      v31 = v73;
      v32 = (const void *)a3[3];
LABEL_59:
      qmemcpy(v30, v32, v31);
      goto LABEL_253;
    case 28:
      if ( *a3 != 0 )
      {
        v76 = sub_702070();
        *v11 = v76;
        if ( v76 == 0 )
          goto LABEL_17;
      }
LABEL_190:
      if ( a3[1] != 0 )
      {
        v77 = sub_702070();
        v11[1] = v77;
        if ( v77 == 0 )
          goto LABEL_17;
      }
LABEL_47:
      if ( a3[2] != 0 )
      {
        v27 = sub_702070();
        v11[2] = v27;
LABEL_49:
        if ( v27 == 0 )
          goto LABEL_17;
      }
LABEL_50:
      if ( a3[3] != 0 )
      {
        v19 = sub_702070();
        v11[3] = v19;
LABEL_250:
        if ( v19 == 0 )
          goto LABEL_17;
      }
      goto LABEL_253;
    case 29:
      if ( a3[1] != 0 )
      {
        v78 = sub_702070();
        v11[1] = v78;
        if ( v78 == 0 )
          goto LABEL_17;
      }
      v79 = 0;
      if ( a3[3] != 0 )
      {
        v81 = malloc(Size: 4 * a3[2]);
        v11[3] = (int)v81;
        if ( v81 == nullptr )
          goto LABEL_17;
        if ( (int)a3[2] > 0 )
        {
          do
          {
            if ( *(_DWORD *)(a3[3] + 4 * v79) != 0 )
            {
              *(_DWORD *)(v11[3] + 4 * v79) = sub_702070();
              if ( *(_DWORD *)(v11[3] + 4 * v79) == 0 )
              {
                for ( nn = v79 - 1; nn >= 0; --nn )
                  free(Block: *(void **)(v11[3] + 4 * nn));
                v36 = (void *)v11[3];
                goto LABEL_247;
              }
            }
            else
            {
              *(_DWORD *)(v11[3] + 4 * v79) = 0;
            }
            ++v79;
          }
          while ( v79 < a3[2] );
        }
      }
      else
      {
        v11[3] = 0;
      }
      v80 = 0;
      if ( a3[4] == 0 )
      {
        v11[4] = 0;
        goto LABEL_253;
      }
      v83 = malloc(Size: 4 * a3[2]);
      v11[4] = (int)v83;
      if ( v83 != nullptr )
      {
        if ( (int)a3[2] <= 0 )
          goto LABEL_253;
        while ( 1 )
        {
          if ( *(_DWORD *)(a3[4] + 4 * v80) != 0 )
          {
            *(_DWORD *)(v11[4] + 4 * v80) = sub_702070();
            if ( *(_DWORD *)(v11[4] + 4 * v80) == 0 )
            {
              for ( i1 = v80 - 1; i1 >= 0; --i1 )
                free(Block: *(void **)(v11[4] + 4 * i1));
              goto LABEL_218;
            }
          }
          else
          {
            *(_DWORD *)(v11[4] + 4 * v80) = 0;
          }
          if ( ++v80 >= a3[2] )
            goto LABEL_253;
        }
      }
      goto LABEL_17;
    case 30:
      if ( a3[1] != 0 )
      {
        v85 = sub_702070();
        v11[1] = v85;
        if ( v85 == 0 )
          goto LABEL_17;
      }
      v86 = 0;
      if ( a3[2] != 0 )
      {
        v87 = sub_702070();
        v11[2] = v87;
        if ( v87 == 0 )
          goto LABEL_17;
      }
      if ( a3[4] != 0 )
      {
        v89 = malloc(Size: 4 * a3[3]);
        v11[4] = (int)v89;
        if ( v89 == nullptr )
          goto LABEL_17;
        if ( (int)a3[3] > 0 )
        {
          do
          {
            if ( *(_DWORD *)(a3[4] + 4 * v86) != 0 )
            {
              *(_DWORD *)(v11[4] + 4 * v86) = sub_702070();
              if ( *(_DWORD *)(v11[4] + 4 * v86) == 0 )
              {
                for ( i2 = v86 - 1; i2 >= 0; --i2 )
                  free(Block: *(void **)(v11[4] + 4 * i2));
LABEL_218:
                free(Block: (void *)v11[4]);
                free(Block: v11);
                free(Block);
                return 0;
              }
            }
            else
            {
              *(_DWORD *)(v11[4] + 4 * v86) = 0;
            }
            ++v86;
          }
          while ( v86 < a3[3] );
        }
      }
      else
      {
        v11[4] = 0;
      }
      v88 = 0;
      if ( a3[5] == 0 )
      {
        v11[5] = 0;
LABEL_253:
        v93 = *(_DWORD **)(a4 + 2464);
        if ( v93 != nullptr )
          sub_700F00(a1: v94, a2: *v93);
        return 1;
      }
      v91 = malloc(Size: 4 * a3[3]);
      v11[5] = (int)v91;
      if ( v91 == nullptr )
      {
LABEL_17:
        free(Block: v11);
        free(Block);
        return 0;
      }
      if ( (int)a3[3] <= 0 )
        goto LABEL_253;
      while ( *(_DWORD *)(a3[5] + 4 * v88) == 0 )
      {
        *(_DWORD *)(v11[5] + 4 * v88) = 0;
LABEL_242:
        if ( ++v88 >= a3[3] )
          goto LABEL_253;
      }
      *(_DWORD *)(v11[5] + 4 * v88) = sub_702070();
      if ( *(_DWORD *)(v11[5] + 4 * v88) != 0 )
        goto LABEL_242;
      for ( i3 = v88 - 1; i3 >= 0; --i3 )
        free(Block: *(void **)(v11[5] + 4 * i3));
      v36 = (void *)v11[5];
LABEL_247:
      free(Block: v36);
      free(Block: v11);
      free(Block);
      return 0;
    case 31:
      if ( a3[1] == 0 )
        goto LABEL_253;
LABEL_249:
      v19 = sub_702070();
      v11[1] = v19;
      goto LABEL_250;
    default:
      goto LABEL_253;
  }
}