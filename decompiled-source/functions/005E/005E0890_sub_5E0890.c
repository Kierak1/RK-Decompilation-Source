int **__cdecl sub_5E0890(int **a1, int *a2, unsigned int a3, int a4)
{
  int *v4; // ebp
  int *v5; // eax
  int *i; // esi
  int v7; // ecx
  int v8; // edx
  int *v9; // ecx
  int *v10; // ebx
  int v11; // edi
  int v12; // edi
  bool v13; // zf
  int *v14; // edx
  int v15; // edi
  int v16; // edi
  int v17; // edx
  int v18; // edx
  int *v19; // edx
  int v20; // edx
  int v21; // edx
  int v22; // edi
  int v23; // edx
  int v24; // edx
  int v25; // edi
  int v26; // edi
  int v28; // [esp+10h] [ebp-4h]
  int v29; // [esp+10h] [ebp-4h]

  v4 = (int *)a3;
  sub_5E0AA0(a1: a2, a2: &a2[2 * (((int)(a3 - (_DWORD)a2) >> 3) / 2)], a3: a3 - 8, a4);
  v5 = &a2[2 * (((int)(a3 - (_DWORD)a2) >> 3) / 2)];
  for ( i = v5 + 2; a2 < v5; v5 -= 2 )
  {
    v7 = *(v5 - 2);
    if ( *v5 > v7 )
      break;
    if ( *v5 < v7 )
      break;
  }
  if ( (unsigned int)i < a3 )
  {
    v8 = *v5;
    do
    {
      if ( v8 > *i )
        break;
      if ( v8 < *i )
        break;
      i += 2;
    }
    while ( (unsigned int)i < a3 );
  }
  v9 = i;
  v10 = v5;
  while ( 1 )
  {
    while ( 1 )
    {
      for ( ; v9 < v4; v9 += 2 )
      {
        if ( *v9 <= *v5 )
        {
          if ( *v9 < *v5 )
            break;
          v11 = *i;
          *i = *v9;
          *v9 = v11;
          v12 = i[1];
          i[1] = v9[1];
          v4 = (int *)a3;
          i += 2;
          v9[1] = v12;
        }
      }
      v13 = v10 == a2;
      if ( v10 > a2 )
      {
        v14 = v10 - 2;
        do
        {
          if ( *v5 <= *v14 )
          {
            if ( *v5 < *v14 )
              break;
            v15 = *(v5 - 2);
            v5 -= 2;
            *v5 = *v14;
            *v14 = v15;
            v16 = v5[1];
            v5[1] = v14[1];
            v14[1] = v16;
          }
          v10 -= 2;
          v14 -= 2;
        }
        while ( a2 < v10 );
        v4 = (int *)a3;
        v13 = v10 == a2;
      }
      if ( v13 )
        break;
      v10 -= 2;
      if ( v9 == v4 )
      {
        v5 -= 2;
        if ( v10 != v5 )
        {
          v20 = *v10;
          *v10 = *v5;
          *v5 = v20;
          v21 = v10[1];
          v10[1] = v5[1];
          v5[1] = v21;
        }
        v22 = *(i - 2);
        v23 = *v5;
        i -= 2;
        *v5 = v22;
        *i = v23;
        v24 = v5[1];
        v5[1] = i[1];
        i[1] = v24;
      }
      else
      {
        v25 = *v9;
        *v9 = *v10;
        *v10 = v25;
        v26 = v9[1];
        v9[1] = v10[1];
        v4 = (int *)a3;
        v9 += 2;
        v10[1] = v26;
      }
    }
    if ( v9 == v4 )
      break;
    if ( i != v9 )
    {
      v17 = *v5;
      *v5 = *i;
      *i = v17;
      v18 = v5[1];
      v5[1] = i[1];
      i[1] = v18;
    }
    v19 = v9;
    v28 = *v5;
    *v5 = *v9;
    *v9 = v28;
    v29 = v5[1];
    v5[1] = v9[1];
    v4 = (int *)a3;
    i += 2;
    v9 += 2;
    v5 += 2;
    v19[1] = v29;
  }
  a1[1] = i;
  *a1 = v5;
  return a1;
}