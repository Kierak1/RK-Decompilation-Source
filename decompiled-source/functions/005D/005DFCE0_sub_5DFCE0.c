int __userpurge sub_5DFCE0@<eax>(_DWORD *a1@<esi>, int a2, _DWORD *a3)
{
  unsigned int v3; // edi
  int v4; // edx
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int v8; // edx
  unsigned int v9; // eax
  int v10; // ecx
  unsigned int v11; // edx
  int v12; // ebx
  int *v13; // edi
  _DWORD *v14; // eax
  int *v15; // ebp
  unsigned int v16; // eax
  int v17; // ebx
  int v18; // eax
  int v19; // eax
  unsigned int i; // eax
  int v21; // ecx
  int v22; // ebx
  int **v23; // ecx
  _DWORD *v24; // ecx
  unsigned int v25; // edx
  unsigned int v26; // eax
  int v27; // edx
  int v28; // ebp
  _DWORD *v29; // edi
  _DWORD *v30; // eax
  unsigned int v31; // edx
  unsigned int v32; // ebx
  unsigned int v33; // edx
  unsigned int v34; // ebx
  unsigned int v35; // edx
  unsigned int v36; // ebx
  unsigned int v37; // edx
  unsigned int v38; // ebx
  unsigned int v39; // edx
  unsigned int v40; // ebx
  _DWORD *v41; // ebx
  int v42; // ecx
  int v43; // edx
  _DWORD *v45; // eax
  unsigned int v46; // edx
  unsigned int v47; // ebx
  unsigned int v48; // edx
  unsigned int v49; // ebx
  unsigned int v50; // edx
  unsigned int v51; // ebx
  unsigned int v52; // edx
  unsigned int v53; // ebx
  unsigned int v54; // edx
  unsigned int v55; // ebx
  int v56; // [esp+Ch] [ebp-8h]
  unsigned int v57; // [esp+10h] [ebp-4h]

  v3 = a1[9];
  if ( v3 <= a1[3] >> 2 )
  {
    v4 = a1[5];
    if ( v4 != 0 )
      v5 = (a1[6] - v4) >> 2;
    else
      v5 = 0;
    if ( v5 - 1 > v3 )
    {
      v9 = a1[8];
      if ( v9 < v3 )
        a1[8] = 2 * v9 + 1;
    }
    else
    {
      v6 = a1[5];
      if ( v6 != 0 )
        v7 = (a1[6] - v6) >> 2;
      else
        v7 = 0;
      v8 = a1[2];
      a1[8] = 2 * v7 - 3;
      sub_5E0220(a1: v8);
    }
    v10 = a1[5];
    v11 = a1[9] - (a1[8] >> 1) - 1;
    v12 = 4 * v11;
    v13 = *(int **)(4 * v11 + v10);
    if ( v13 != *(int **)(4 * v11 + v10 + 4) )
    {
      do
      {
        v14 = (_DWORD *)v13[2];
        if ( (a1[8] & (*v14 ^ v14[1] ^ v14[2] ^ v14[3] ^ v14[4] ^ v14[5])) == v11 )
        {
          v13 = (int *)*v13;
        }
        else
        {
          v15 = (int *)*v13;
          if ( *v13 != a1[2] )
          {
            v16 = v11;
            if ( v13 == *(int **)(v12 + a1[5]) )
            {
              do
              {
                *(_DWORD *)(a1[5] + 4 * v16) = v15;
                if ( v16 == 0 )
                  break;
                --v16;
              }
              while ( v13 == *(int **)(a1[5] + 4 * v16) );
            }
            v17 = a1[2];
            *(_DWORD *)v13[1] = v15;
            *(_DWORD *)v15[1] = v17;
            **(_DWORD **)(v17 + 4) = v13;
            v18 = *(_DWORD *)(v17 + 4);
            *(_DWORD *)(v17 + 4) = v15[1];
            v15[1] = v13[1];
            v13[1] = v18;
            v19 = a1[2];
            v13 = *(int **)(v19 + 4);
            *(_DWORD *)(a1[5] + 4 * a1[9] + 4) = v19;
          }
          for ( i = a1[9]; v11 < i; *v23 = v13 )
          {
            v21 = a1[5];
            v22 = *(_DWORD *)(v21 + 4 * i);
            v23 = (int **)(v21 + 4 * i);
            if ( v22 != a1[2] )
              break;
            --i;
          }
          if ( v15 == (int *)a1[2] )
            break;
          v13 = v15;
        }
        v12 = 4 * v11;
      }
      while ( v13 != *(int **)(4 * v11 + a1[5] + 4) );
    }
    ++a1[9];
  }
  v24 = (_DWORD *)*a3;
  v25 = a1[8];
  v26 = v25
      & (*(_DWORD *)(*a3 + 4)
       ^ *(_DWORD *)*a3
       ^ *(_DWORD *)(*a3 + 8)
       ^ *(_DWORD *)(*a3 + 12)
       ^ *(_DWORD *)(*a3 + 16)
       ^ *(_DWORD *)(*a3 + 20));
  if ( a1[9] <= v26 )
    v26 += -1 - (v25 >> 1);
  v27 = a1[5];
  v28 = 4 * v26;
  v29 = *(_DWORD **)(v27 + 4 * v26 + 4);
  v57 = v26;
  v56 = 4 * v26;
  if ( v29 != *(_DWORD **)(v27 + 4 * v26) )
  {
    while ( 1 )
    {
      v29 = (_DWORD *)v29[1];
      v30 = (_DWORD *)v29[2];
      if ( *v24 >= *v30 )
      {
        if ( *v24 > *v30 )
          break;
        v31 = v24[1];
        v32 = v30[1];
        if ( v31 >= v32 )
        {
          if ( v31 > v32 )
            break;
          v33 = v24[6];
          v34 = v30[6];
          if ( v33 >= v34 )
          {
            if ( v33 > v34 )
              break;
            v35 = v24[2];
            v36 = v30[2];
            if ( v35 >= v36 )
            {
              if ( v35 > v36 )
                break;
              v37 = v24[3];
              v38 = v30[3];
              if ( v37 >= v38 )
              {
                if ( v37 > v38 )
                  break;
                v39 = v24[4];
                v40 = v30[4];
                if ( v39 >= v40 && (v39 > v40 || v24[5] >= v30[5]) )
                  break;
              }
            }
          }
        }
      }
      if ( v29 == *(_DWORD **)(a1[5] + v28) )
        goto LABEL_44;
    }
    v45 = (_DWORD *)v29[2];
    if ( *v45 >= *v24 )
    {
      if ( *v45 > *v24 )
        goto LABEL_62;
      v46 = v45[1];
      v47 = v24[1];
      if ( v46 >= v47 )
      {
        if ( v46 > v47 )
          goto LABEL_62;
        v48 = v45[6];
        v49 = v24[6];
        if ( v48 >= v49 )
        {
          if ( v48 > v49
            || (v50 = v45[2], v51 = v24[2], v50 >= v51)
            && (v50 > v51
             || (v52 = v45[3], v53 = v24[3], v52 >= v53)
             && (v52 > v53 || (v54 = v45[4], v55 = v24[4], v54 >= v55) && (v54 > v55 || v45[5] >= v24[5]))) )
          {
LABEL_62:
            *(_DWORD *)a2 = v29;
            *(_BYTE *)(a2 + 4) = 0;
            return a2;
          }
        }
      }
    }
    v29 = (_DWORD *)*v29;
  }
LABEL_44:
  v41 = sub_444C10(a1: (int)v29, a2: v29[1], a3);
  sub_697A80(a1: 1u, a2: (int)(a1 + 1));
  v29[1] = v41;
  *(_DWORD *)v41[1] = v41;
  v42 = v29[1];
  if ( v29 == *(_DWORD **)(a1[5] + v56) )
  {
    do
    {
      *(_DWORD *)(v56 + a1[5]) = v42;
      if ( v57 == 0 )
        break;
      v43 = 4 * --v57;
      v56 = v43;
    }
    while ( v29 == *(_DWORD **)(4 * v57 + a1[5]) );
  }
  *(_DWORD *)a2 = v42;
  *(_BYTE *)(a2 + 4) = 1;
  return a2;
}