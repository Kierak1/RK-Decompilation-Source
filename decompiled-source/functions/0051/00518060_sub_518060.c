int __userpurge sub_518060@<eax>(_DWORD *a1@<edi>, int a2, unsigned int *a3)
{
  unsigned int v3; // edx
  int v4; // esi
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int v8; // edx
  unsigned int v9; // eax
  int v10; // ecx
  unsigned int v11; // edx
  int v12; // esi
  int *v13; // ebx
  int *v14; // ebp
  unsigned int v15; // eax
  int v16; // esi
  int v17; // eax
  int v18; // eax
  unsigned int i; // eax
  int v20; // ecx
  int v21; // esi
  int **v22; // ecx
  unsigned int v23; // edx
  unsigned int v24; // ecx
  unsigned int v25; // eax
  int v26; // ecx
  int v27; // ebp
  _DWORD *v28; // ebx
  int v29; // esi
  int j; // ecx
  unsigned int v31; // eax
  unsigned int v33; // [esp+18h] [ebp+8h]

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
        if ( (a1[8] & (v13[2] ^ 0xDEADBEEF)) == v11 )
        {
          v13 = (int *)*v13;
        }
        else
        {
          v14 = (int *)*v13;
          if ( *v13 != a1[2] )
          {
            v15 = v11;
            if ( v13 == *(int **)(v12 + a1[5]) )
            {
              do
              {
                *(_DWORD *)(a1[5] + 4 * v15) = v14;
                if ( v15 == 0 )
                  break;
                --v15;
              }
              while ( v13 == *(int **)(a1[5] + 4 * v15) );
            }
            v16 = a1[2];
            *(_DWORD *)v13[1] = v14;
            *(_DWORD *)v14[1] = v16;
            **(_DWORD **)(v16 + 4) = v13;
            v17 = *(_DWORD *)(v16 + 4);
            *(_DWORD *)(v16 + 4) = v14[1];
            v14[1] = v13[1];
            v13[1] = v17;
            v18 = a1[2];
            v13 = *(int **)(v18 + 4);
            *(_DWORD *)(a1[5] + 4 * a1[9] + 4) = v18;
          }
          for ( i = a1[9]; v11 < i; *v22 = v13 )
          {
            v20 = a1[5];
            v21 = *(_DWORD *)(v20 + 4 * i);
            v22 = (int **)(v20 + 4 * i);
            if ( v21 != a1[2] )
              break;
            --i;
          }
          if ( v14 == (int *)a1[2] )
            break;
          v13 = v14;
        }
        v12 = 4 * v11;
      }
      while ( v13 != *(int **)(4 * v11 + a1[5] + 4) );
    }
    ++a1[9];
  }
  v23 = *a3;
  v24 = a1[8];
  v25 = v24 & (*a3 ^ 0xDEADBEEF);
  if ( a1[9] <= v25 )
    v25 += -1 - (v24 >> 1);
  v26 = a1[5];
  v27 = 4 * v25;
  v28 = *(_DWORD **)(v26 + 4 * v25 + 4);
  v33 = v25;
  if ( v28 != *(_DWORD **)(v26 + 4 * v25) )
  {
    while ( 1 )
    {
      v28 = (_DWORD *)v28[1];
      if ( v28[2] <= v23 )
        break;
      if ( v28 == *(_DWORD **)(a1[5] + 4 * v25) )
        goto LABEL_32;
    }
    if ( v28[2] >= v23 )
    {
      *(_DWORD *)a2 = v28;
      *(_BYTE *)(a2 + 4) = 0;
      return a2;
    }
    v28 = (_DWORD *)*v28;
  }
LABEL_32:
  v29 = sub_53F680(a1: v28, a2: v28[1]);
  sub_53F6C0(a1: 1, a2: a1 + 1);
  v28[1] = v29;
  **(_DWORD **)(v29 + 4) = v29;
  for ( j = v28[1]; v28 == *(_DWORD **)(a1[5] + v27); v27 = 4 * (v31 - 1) )
  {
    *(_DWORD *)(v27 + a1[5]) = j;
    v31 = v33;
    if ( v33 == 0 )
      break;
    --v33;
  }
  *(_DWORD *)a2 = j;
  *(_BYTE *)(a2 + 4) = 1;
  return a2;
}