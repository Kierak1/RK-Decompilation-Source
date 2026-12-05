int __userpurge sub_59C8A0@<eax>(_DWORD *a1@<esi>, int a2, char *a3)
{
  unsigned int v3; // edi
  int v4; // edx
  int v5; // eax
  int v6; // edx
  int v7; // eax
  int v8; // edx
  unsigned int v9; // eax
  int v10; // ecx
  unsigned int v11; // ebx
  int *v12; // edi
  int *v13; // ebp
  unsigned int v14; // eax
  int v15; // ebx
  int v16; // eax
  int v17; // eax
  unsigned int i; // eax
  int **v19; // ecx
  unsigned int v21; // edx
  int v22; // ebx
  int v23; // eax
  unsigned int v24; // edx
  unsigned int v25; // ecx
  _DWORD *v26; // edi
  int v27; // edi
  unsigned int v28; // eax
  int v29; // ebx
  int v30; // eax
  _DWORD *v31; // edi
  const char *v32; // eax
  _DWORD *v33; // ebp
  int j; // ecx
  unsigned int v35; // eax
  const char *v37; // eax
  int v38; // [esp+Ch] [ebp-8h]
  unsigned int v39; // [esp+10h] [ebp-4h]
  unsigned int v40; // [esp+1Ch] [ebp+8h]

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
    v12 = *(int **)(4 * v11 + v10);
    v38 = 4 * v11;
    v39 = v11;
    if ( v12 != *(int **)(v10 + 4 * v11 + 4) )
    {
      do
      {
        if ( (a1[8] & sub_4A4300(a1: v12 + 2)) == v11 )
        {
          v12 = (int *)*v12;
        }
        else
        {
          v13 = (int *)*v12;
          if ( *v12 != a1[2] )
          {
            v14 = v11;
            if ( v12 == *(int **)(a1[5] + v38) )
            {
              do
              {
                *(_DWORD *)(a1[5] + 4 * v14) = v13;
                if ( v14 == 0 )
                  break;
                --v14;
              }
              while ( v12 == *(int **)(a1[5] + 4 * v14) );
            }
            v15 = a1[2];
            *(_DWORD *)v12[1] = v13;
            *(_DWORD *)v13[1] = v15;
            **(_DWORD **)(v15 + 4) = v12;
            v16 = *(_DWORD *)(v15 + 4);
            *(_DWORD *)(v15 + 4) = v13[1];
            v11 = v39;
            v13[1] = v12[1];
            v12[1] = v16;
            v17 = a1[2];
            v12 = *(int **)(v17 + 4);
            *(_DWORD *)(a1[5] + 4 * a1[9] + 4) = v17;
          }
          for ( i = a1[9]; v11 < i; *v19 = v12 )
          {
            v19 = (int **)(a1[5] + 4 * i);
            if ( *v19 != (int *)a1[2] )
              break;
            --i;
          }
          if ( v13 == (int *)a1[2] )
            break;
          v12 = v13;
        }
        v38 = 4 * v11;
      }
      while ( v12 != *(int **)(4 * v11 + a1[5] + 4) );
    }
    ++a1[9];
  }
  v21 = *((_DWORD *)a3 + 5);
  v22 = -559038737;
  if ( v21 != 0 )
  {
    v23 = (v21 >> 4) + 1;
    v24 = v21 - v23;
    v25 = 0;
    do
    {
      if ( *((_DWORD *)a3 + 6) < 0x10u )
        v26 = a3 + 4;
      else
        v26 = *((_DWORD **)a3 + 1);
      v27 = *((char *)v26 + v25);
      v25 += v23;
      v22 += v27;
    }
    while ( v25 <= v24 );
  }
  v28 = v22 & a1[8];
  if ( a1[9] <= v28 )
    v28 += -1 - (a1[8] >> 1);
  v40 = v28;
  v29 = 4 * v28;
  v30 = a1[5];
  v31 = *(_DWORD **)(v30 + v29 + 4);
  if ( v31 != *(_DWORD **)(v30 + v29) )
  {
    while ( 1 )
    {
      v31 = (_DWORD *)v31[1];
      v32 = v31[8] < 0x10u ? (const char *)(v31 + 3) : (const char *)v31[3];
      if ( sub_41A1E0(a1: *((_DWORD *)a3 + 5), a2: (std::_String_base *)a3, a3: 0, a4: v32, a5: v31[7]) >= 0 )
        break;
      if ( v31 == *(_DWORD **)(a1[5] + v29) )
        goto LABEL_41;
    }
    if ( *((_DWORD *)a3 + 6) < 0x10u )
      v37 = a3 + 4;
    else
      v37 = *((const char **)a3 + 1);
    if ( sub_41A1E0(a1: v31[7], a2: (std::_String_base *)(v31 + 2), a3: 0, a4: v37, a5: *((_DWORD *)a3 + 5)) >= 0 )
    {
      *(_DWORD *)a2 = v31;
      *(_BYTE *)(a2 + 4) = 0;
      return a2;
    }
    v31 = (_DWORD *)*v31;
  }
LABEL_41:
  v33 = sub_440430(this: (std::_String_base *)a3, a2: (int)v31, a3: v31[1]);
  sub_61FDF0(a1: 1, a2: a1 + 1);
  v31[1] = v33;
  *(_DWORD *)v33[1] = v33;
  for ( j = v31[1]; v31 == *(_DWORD **)(a1[5] + v29); v29 = 4 * (v35 - 1) )
  {
    *(_DWORD *)(v29 + a1[5]) = j;
    v35 = v40;
    if ( v40 == 0 )
      break;
    --v40;
  }
  *(_DWORD *)a2 = j;
  *(_BYTE *)(a2 + 4) = 1;
  return a2;
}