int __userpurge sub_61FAC0@<eax>(_DWORD *a1@<esi>, int a2, unsigned __int16 *a3)
{
  unsigned int v3; // edx
  int v4; // edi
  int v5; // eax
  int v6; // edx
  int v7; // eax
  unsigned int v8; // edx
  int v9; // eax
  unsigned int v10; // eax
  int v11; // ecx
  unsigned int v12; // edx
  int v13; // ebx
  int *v14; // edi
  int *v15; // ebp
  unsigned int v16; // eax
  int v17; // ebx
  int v18; // eax
  int v19; // eax
  unsigned int i; // eax
  int v21; // ecx
  int v22; // ebx
  int **v23; // ecx
  unsigned __int16 v24; // bp
  unsigned int v25; // edx
  unsigned int v26; // eax
  int v27; // edx
  int v28; // ebx
  int *v29; // edi
  int v30; // ebp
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
      v10 = a1[8];
      if ( v10 < v3 )
        a1[8] = 2 * v10 + 1;
    }
    else
    {
      v6 = a1[5];
      if ( v6 != 0 )
        v7 = (a1[6] - v6) >> 2;
      else
        v7 = 0;
      v8 = a1[2];
      v9 = 2 * v7 - 3;
      a1[8] = v9;
      sub_5E0220(a1: v9 + 2, a2: (int)(a1 + 4), a3: v8);
    }
    v11 = a1[5];
    v12 = a1[9] - (a1[8] >> 1) - 1;
    v13 = 4 * v12;
    v14 = *(int **)(4 * v12 + v11);
    if ( v14 != *(int **)(4 * v12 + v11 + 4) )
    {
      do
      {
        if ( (a1[8] & (*((unsigned __int16 *)v14 + 4) ^ 0xDEADBEEF)) == v12 )
        {
          v14 = (int *)*v14;
        }
        else
        {
          v15 = (int *)*v14;
          if ( *v14 != a1[2] )
          {
            v16 = v12;
            if ( v14 == *(int **)(v13 + a1[5]) )
            {
              do
              {
                *(_DWORD *)(a1[5] + 4 * v16) = v15;
                if ( v16 == 0 )
                  break;
                --v16;
              }
              while ( v14 == *(int **)(a1[5] + 4 * v16) );
            }
            v17 = a1[2];
            *(_DWORD *)v14[1] = v15;
            *(_DWORD *)v15[1] = v17;
            **(_DWORD **)(v17 + 4) = v14;
            v18 = *(_DWORD *)(v17 + 4);
            *(_DWORD *)(v17 + 4) = v15[1];
            v15[1] = v14[1];
            v14[1] = v18;
            v19 = a1[2];
            v14 = *(int **)(v19 + 4);
            *(_DWORD *)(a1[5] + 4 * a1[9] + 4) = v19;
          }
          for ( i = a1[9]; v12 < i; *v23 = v14 )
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
          v14 = v15;
        }
        v13 = 4 * v12;
      }
      while ( v14 != *(int **)(4 * v12 + a1[5] + 4) );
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
  v29 = *(int **)(v27 + 4 * v26 + 4);
  v34 = v26;
  if ( v29 != *(int **)(v27 + 4 * v26) )
  {
    while ( 1 )
    {
      v29 = (int *)v29[1];
      if ( *((_WORD *)v29 + 4) <= v24 )
        break;
      if ( v29 == *(int **)(a1[5] + 4 * v26) )
        goto LABEL_32;
    }
    if ( *((_WORD *)v29 + 4) >= v24 )
    {
      *(_DWORD *)a2 = v29;
      *(_BYTE *)(a2 + 4) = 0;
      return a2;
    }
    v29 = (int *)*v29;
  }
LABEL_32:
  v30 = sub_61FF60(a1: v29, a2: v29[1]);
  sub_61FDF0(a1: 1, a2: a1 + 1);
  v29[1] = v30;
  **(_DWORD **)(v30 + 4) = v30;
  for ( j = v29[1]; v29 == *(int **)(a1[5] + v28); v28 = 4 * (v32 - 1) )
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