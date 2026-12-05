void __stdcall sub_40FD00(int a1, int a2, _DWORD *a3)
{
  int i; // ebp
  int v4; // edi
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // ecx
  int v9; // esi
  int v10; // eax
  unsigned int v11; // ebx
  int v12; // eax
  bool v13; // zf
  int v14; // edx
  int v15; // edx
  int v16; // ecx
  int v17; // ecx
  int v18; // esi
  int v19; // ebx
  int v20; // edx
  int v21; // edx
  int v22; // ecx
  int v23; // ebx
  int v24; // edi
  int v25; // edi
  int v26; // ecx
  int v27; // ebp
  int v28; // eax
  int v29; // edx
  int *v30; // ebp
  int v31; // eax
  int v32; // edx
  int v33; // eax
  int v34; // esi
  unsigned int v35; // edx
  unsigned int v36; // ecx
  int v37; // esi
  bool v38; // zf
  int v39; // eax
  void *v40; // ebx
  char *v41; // eax
  int v42; // edx
  unsigned int v43; // ecx
  int v44; // ebx
  int v45; // [esp+10h] [ebp-A0h]
  char *v46; // [esp+10h] [ebp-A0h]
  int v47; // [esp+18h] [ebp-98h]
  int v48; // [esp+18h] [ebp-98h]
  unsigned int v49; // [esp+18h] [ebp-98h]
  char v50[4]; // [esp+1Ch] [ebp-94h] BYREF
  void *Block; // [esp+20h] [ebp-90h]
  int v52; // [esp+24h] [ebp-8Ch]
  int v53; // [esp+28h] [ebp-88h]
  int v54; // [esp+2Ch] [ebp-84h]
  int v55; // [esp+30h] [ebp-80h]
  int v56; // [esp+34h] [ebp-7Ch]
  int v57; // [esp+38h] [ebp-78h]
  int v58; // [esp+3Ch] [ebp-74h]
  int v59; // [esp+40h] [ebp-70h]
  int v60; // [esp+44h] [ebp-6Ch]
  int v61; // [esp+48h] [ebp-68h]
  int v62[3]; // [esp+4Ch] [ebp-64h] BYREF
  int v63; // [esp+58h] [ebp-58h]
  _DWORD v64[3]; // [esp+5Ch] [ebp-54h] BYREF
  int v65; // [esp+68h] [ebp-48h]
  int v66; // [esp+6Ch] [ebp-44h] BYREF
  int v67; // [esp+70h] [ebp-40h]
  int v68; // [esp+74h] [ebp-3Ch]
  int v69; // [esp+78h] [ebp-38h]
  int v70; // [esp+7Ch] [ebp-34h]
  int v71; // [esp+88h] [ebp-28h]
  unsigned int v72; // [esp+90h] [ebp-20h]
  int v73; // [esp+98h] [ebp-18h]
  unsigned int v74; // [esp+A0h] [ebp-10h]
  int v75; // [esp+ACh] [ebp-4h]

  for ( i = 0; ; ++i )
  {
    v45 = i;
LABEL_3:
    v4 = *(_DWORD *)(a2 + 4);
    if ( v4 != 0 )
      v5 = (*(_DWORD *)(a2 + 8) - v4) >> 3;
    else
      v5 = 0;
    if ( i >= v5 )
      return;
    v6 = i - 1;
    if ( i - 1 < 0 )
      break;
    v7 = v4 != 0 ? (*(_DWORD *)(a2 + 8) - v4) >> 3 : 0;
    if ( v6 >= v7 )
      break;
    v8 = *(_DWORD *)(v4 + 8 * i);
    v9 = 8 * v6;
    v10 = *(_DWORD *)(v4 + 8 * v6);
    v55 = *(_DWORD *)(v4 + 8 * i + 4);
    v56 = v10;
    v54 = v8;
    v11 = ((unsigned int)(16 * v55 + 8) >> 4) * *(_DWORD *)(dword_8F3768 + 84);
    v57 = *(_DWORD *)(v4 + v9 + 4);
    v12 = dword_8F3768 + 60;
    if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                     + 4 * (((unsigned int)(16 * *(_DWORD *)(v4 + 8 * i) + 8) >> 9) + v11)) >> (((unsigned int)(16 * *(_DWORD *)(v4 + 8 * i) + 8) >> 4)
                                                                                              & 0x1F))
        & 1) != 0
      || ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                     + 4
                     * (((unsigned int)(16 * *(_DWORD *)(v4 + v9) + 8) >> 9)
                      + ((unsigned int)(16 * *(_DWORD *)(v4 + v9 + 4) + 8) >> 4) * *(_DWORD *)(dword_8F3768 + 84))) >> (((unsigned int)(16 * *(_DWORD *)(v4 + v9) + 8) >> 4) & 0x1F))
        & 1) != 0 )
    {
      goto LABEL_20;
    }
    if ( (v54 - v56) * (v55 - v57) != 0
      && ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                     + 4
                     * (((unsigned int)(16 * v54 + 8) >> 9)
                      + ((unsigned int)(16 * v57 + 8) >> 4) * *(_DWORD *)(dword_8F3768 + 84))) >> (((unsigned int)(16 * v54 + 8) >> 4)
                                                                                                 & 0x1F))
        & 1) != 0 )
    {
      v13 = ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                        + 4
                        * (((unsigned int)(16 * v56 + 8) >> 9)
                         + ((unsigned int)(16 * v55 + 8) >> 4) * *(_DWORD *)(dword_8F3768 + 84))) >> (((unsigned int)(16 * v56 + 8) >> 4) & 0x1F))
           & 1) != 0;
      goto LABEL_18;
    }
LABEL_19:
    sub_40A930(a1: v4 + 8 * i, a2: a3);
  }
  v12 = dword_8F3768 + 60;
  v13 = ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                    + 4
                    * (((unsigned int)(16 * *(_DWORD *)(v4 + 8 * i) + 8) >> 9)
                     + ((unsigned int)(16 * *(_DWORD *)(v4 + 8 * i + 4) + 8) >> 4) * *(_DWORD *)(dword_8F3768 + 84))) >> (((unsigned int)(16 * *(_DWORD *)(v4 + 8 * i) + 8) >> 4) & 0x1F))
       & 1) != 0;
LABEL_18:
  if ( !v13 )
    goto LABEL_19;
LABEL_20:
  Block = nullptr;
  v52 = 0;
  v53 = 0;
  v75 = 0;
  v14 = *(_DWORD *)(v4 + 8 * i - 4);
  v60 = *(_DWORD *)(v4 + 8 * i - 8);
  v61 = v14;
LABEL_22:
  v15 = i + 1;
  v47 = i + 1;
  while ( 1 )
  {
    if ( v15 < 0 || (v4 != 0 ? (v16 = (*(_DWORD *)(a2 + 8) - v4) >> 3) : (v16 = 0), v15 >= v16) )
    {
      if ( ((*(_DWORD *)(*(_DWORD *)(v12 + 8)
                       + 4
                       * (((unsigned int)(16 * *(_DWORD *)(v4 + 8 * i) + 8) >> 9)
                        + ((unsigned int)(16 * *(_DWORD *)(v4 + 8 * i + 4) + 8) >> 4) * *(_DWORD *)(v12 + 24))) >> (((unsigned int)(16 * *(_DWORD *)(v4 + 8 * i) + 8) >> 4) & 0x1F))
          & 1) == 0 )
        goto LABEL_44;
      goto LABEL_34;
    }
    v17 = *(_DWORD *)(v4 + 8 * i + 8);
    v18 = *(_DWORD *)(v4 + 8 * i);
    v19 = *(_DWORD *)(v4 + 8 * i + 12);
    v65 = *(_DWORD *)(v4 + 8 * i + 4);
    v70 = v17;
    v20 = *(_DWORD *)(*(_DWORD *)(v12 + 8)
                    + 4
                    * (((unsigned int)(16 * v18 + 8) >> 9) + ((unsigned int)(16 * v65 + 8) >> 4) * *(_DWORD *)(v12 + 24))) >> (((unsigned int)(16 * v18 + 8) >> 4) & 0x1F);
    v74 = ((unsigned int)(16 * v18 + 8) >> 4) & 0x1F;
    if ( (v20 & 1) == 0 )
    {
      v21 = *(_DWORD *)(*(_DWORD *)(v12 + 8)
                      + 4
                      * (((unsigned int)(16 * *(_DWORD *)(v4 + 8 * v45 + 8) + 8) >> 9)
                       + ((unsigned int)(16 * *(_DWORD *)(v4 + 8 * v45 + 12) + 8) >> 4) * *(_DWORD *)(v12 + 24))) >> (((unsigned int)(16 * *(_DWORD *)(v4 + 8 * v45 + 8) + 8) >> 4) & 0x1F);
      v72 = ((unsigned int)(16 * *(_DWORD *)(v4 + 8 * v45 + 8) + 8) >> 4) & 0x1F;
      if ( (v21 & 1) == 0
        && ((v18 - v70) * (v65 - v19) == 0
         || ((*(_DWORD *)(*(_DWORD *)(v12 + 8)
                        + 4
                        * (((unsigned int)(16 * v18 + 8) >> 9)
                         + ((unsigned int)(16 * v19 + 8) >> 4) * *(_DWORD *)(v12 + 24))) >> (((unsigned int)(16 * v18 + 8) >> 4)
                                                                                           & 0x1F))
           & 1) == 0
         || ((*(_DWORD *)(*(_DWORD *)(v12 + 8)
                        + 4
                        * (((unsigned int)(16 * v70 + 8) >> 9)
                         + ((unsigned int)(16 * v65 + 8) >> 4) * *(_DWORD *)(v12 + 24))) >> (((unsigned int)(16 * v70 + 8) >> 4)
                                                                                           & 0x1F))
           & 1) == 0) )
      {
        break;
      }
    }
    i = v45;
LABEL_34:
    ++i;
    v15 = v47 + 1;
    v45 = i;
    ++v47;
    if ( v4 != 0 )
      v22 = (*(_DWORD *)(a2 + 8) - v4) >> 3;
    else
      v22 = 0;
    if ( i == v22 )
      goto LABEL_40;
  }
  i = v45;
LABEL_44:
  v23 = *(_DWORD *)(v4 + 8 * i);
  v24 = *(_DWORD *)(v4 + 8 * i + 4);
  v73 = v24;
  if ( Block != nullptr )
    j__free(Block);
  Block = nullptr;
  v52 = 0;
  v53 = 0;
  v66 = 16 * v23 + 8;
  v68 = v66;
  v67 = 16 * v24 + 8;
  v69 = v67;
  sub_40A030(a1: &v66, a2: (int)&dword_9147B8, a3: 0, a4: 0);
  v62[0] = 16 * v23 + 8;
  v62[1] = 16 * v24 + 8;
  sub_40A660(result: (int)&dword_9147B8, a2: v62);
  v64[1] = 16 * v61 + 8;
  v64[0] = 16 * v60 + 8;
  sub_41A980(a1: v64, a2: v50);
  v25 = v52;
  if ( *(_DWORD *)(v52 - 8) == v23 && *(_DWORD *)(v52 - 4) == v73 )
  {
    v40 = Block;
    v49 = 1;
    v41 = (char *)Block + 8;
    while ( 1 )
    {
      v46 = v41;
      if ( v40 == nullptr || v49 >= (v25 - (int)v40) >> 3 )
        break;
      v42 = a3[1];
      if ( v42 != 0 )
        v43 = (a3[2] - v42) >> 3;
      else
        v43 = 0;
      if ( v42 != 0 && v43 < (a3[3] - v42) >> 3 )
      {
        v44 = a3[2];
        sub_52F050();
        a3[2] = v44 + 8;
        v40 = Block;
        ++v49;
        v41 = v46 + 8;
      }
      else
      {
        sub_634A80(a1: a3[2], a2: v41);
        ++v49;
        v41 = v46 + 8;
      }
    }
    v45 = ++i;
    v75 = -1;
    if ( v40 != nullptr )
      j__free(Block: v40);
    Block = nullptr;
    v52 = 0;
    v53 = 0;
    goto LABEL_3;
  }
  v26 = a2;
  v4 = *(_DWORD *)(a2 + 4);
  v27 = i + 1;
  v45 = v27;
  if ( v4 != 0 )
    v28 = (*(_DWORD *)(a2 + 8) - v4) >> 3;
  else
    v28 = 0;
  if ( v27 != v28 )
  {
    v29 = v27 - 1;
    v48 = v27 - 1;
    v30 = (int *)(v4 + 8 * v27 - 8);
    while ( v29 >= 0 )
    {
      v31 = v4 != 0 ? (*(_DWORD *)(v26 + 8) - v4) >> 3 : 0;
      if ( v29 >= v31 )
        break;
      v32 = v30[3];
      v33 = *v30;
      v34 = v30[2];
      v59 = v30[1];
      v58 = v33;
      v63 = v32;
      v12 = dword_8F3768 + 60;
      if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                       + 4
                       * (((unsigned int)(16 * v34 + 8) >> 9)
                        + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)(16 * v32 + 8) >> 4))) >> (((unsigned int)(16 * v34 + 8) >> 4) & 0x1F))
          & 1) != 0
        || ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                       + 4
                       * (((unsigned int)(16 * *v30 + 8) >> 9)
                        + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)(16 * v30[1] + 8) >> 4))) >> (((unsigned int)(16 * *v30 + 8) >> 4) & 0x1F))
          & 1) != 0 )
      {
LABEL_21:
        i = v45;
        goto LABEL_22;
      }
      if ( (v34 - v58) * (v63 - v59) != 0 )
      {
        v35 = 16 * v34 + 8;
        v36 = (v35 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)(16 * v59 + 8) >> 4);
        v37 = *(_DWORD *)(dword_8F3768 + 68);
        v71 = (v35 >> 4) & 0x1F;
        if ( ((*(_DWORD *)(v37 + 4 * v36) >> v71) & 1) != 0 )
        {
          v38 = ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                            + 4
                            * (((unsigned int)(16 * v58 + 8) >> 9)
                             + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)(16 * v63 + 8) >> 4))) >> (((unsigned int)(16 * v58 + 8) >> 4) & 0x1F))
               & 1) != 0;
          goto LABEL_64;
        }
      }
LABEL_65:
      v26 = a2;
      v29 = v48 + 1;
      v30 += 2;
      ++v45;
      ++v48;
      if ( v4 != 0 )
        v39 = (*(_DWORD *)(a2 + 8) - v4) >> 3;
      else
        v39 = 0;
      if ( v45 == v39 )
        goto LABEL_40;
    }
    v12 = dword_8F3768 + 60;
    v38 = ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                      + 4
                      * (((unsigned int)(16 * v30[2] + 8) >> 9)
                       + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)(16 * v30[3] + 8) >> 4))) >> (((unsigned int)(16 * v30[2] + 8) >> 4) & 0x1F))
         & 1) != 0;
LABEL_64:
    if ( v38 )
      goto LABEL_21;
    goto LABEL_65;
  }
LABEL_40:
  if ( Block != nullptr )
    j__free(Block);
}