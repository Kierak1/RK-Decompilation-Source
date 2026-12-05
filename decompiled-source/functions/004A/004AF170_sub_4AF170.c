int __userpurge sub_4AF170@<eax>(_DWORD *a1@<esi>, int a2, int *a3)
{
  unsigned int v3; // edx
  int v4; // edi
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int v8; // edx
  unsigned int v9; // eax
  int v10; // ecx
  unsigned int v11; // edx
  int v12; // ebx
  int *v13; // edi
  int *v14; // ebp
  unsigned int v15; // eax
  int v16; // ebx
  int v17; // eax
  int v18; // eax
  unsigned int i; // eax
  int v20; // ecx
  int v21; // ebx
  int **v22; // ecx
  int v24; // edx
  unsigned int v25; // ecx
  unsigned int v26; // eax
  int v27; // ecx
  int v28; // ebx
  _DWORD *v29; // edi
  _DWORD *v30; // ebp
  int j; // ecx
  unsigned int v32; // eax
  unsigned int v34; // [esp+18h] [ebp+8h]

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
  v24 = *a3;
  v25 = a1[8];
  v26 = v25 & (*a3 ^ 0xDEADBEEF);
  if ( a1[9] <= v26 )
    v26 += -1 - (v25 >> 1);
  v27 = a1[5];
  v28 = 4 * v26;
  v29 = *(_DWORD **)(v27 + 4 * v26 + 4);
  v34 = v26;
  if ( v29 != *(_DWORD **)(v27 + 4 * v26) )
  {
    while ( 1 )
    {
      v29 = (_DWORD *)v29[1];
      if ( v29[2] <= v24 )
        break;
      if ( v29 == *(_DWORD **)(a1[5] + 4 * v26) )
        goto LABEL_32;
    }
    if ( v29[2] >= v24 )
    {
      *(_DWORD *)a2 = v29;
      *(_BYTE *)(a2 + 4) = 0;
      return a2;
    }
    v29 = (_DWORD *)*v29;
  }
LABEL_32:
  v30 = sub_444C10(a1: (int)v29, a2: v29[1], a3);
  sub_697A80(a1: 1u, a2: (int)(a1 + 1));
  v29[1] = v30;
  *(_DWORD *)v30[1] = v30;
  for ( j = v29[1]; v29 == *(_DWORD **)(a1[5] + v28); v28 = 4 * (v32 - 1) )
  {
    *(_DWORD *)(v28 + a1[5]) = j;
    v32 = v34;
    if ( v34 == 0 )
      break;
    --v34;
  }
  *(_DWORD *)a2 = j;
  *(_BYTE *)(a2 + 4) = 1;
  return a2;
}