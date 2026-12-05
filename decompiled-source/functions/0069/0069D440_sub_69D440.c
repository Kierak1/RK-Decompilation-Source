int **__cdecl sub_69D440(int **a1, int *a2, int *a3)
{
  int *v3; // ebp
  int *v4; // eax
  int *i; // edi
  int v6; // ecx
  int v7; // edx
  int v8; // edx
  int v9; // ecx
  int *v10; // ecx
  int *v11; // edx
  int v12; // esi
  int v13; // ebp
  int v14; // ebp
  bool v15; // zf
  int v16; // esi
  int v17; // ebx
  int v18; // esi
  int v19; // esi
  int *v20; // esi
  int v21; // esi
  int v22; // ebx
  int v23; // esi
  int v24; // esi
  int v26; // [esp+10h] [ebp-4h]

  v3 = a2;
  sub_69D660(a1: a3 - 1);
  v4 = &a2[(a3 - a2) / 2];
  for ( i = v4 + 1; a2 < v4; --v4 )
  {
    v6 = *(_DWORD *)(*(v4 - 1) + 32);
    v7 = *(_DWORD *)(*v4 + 32);
    if ( v7 > v6 )
      break;
    if ( v7 < v6 )
      break;
  }
  if ( i < a3 )
  {
    v8 = *(_DWORD *)(*v4 + 32);
    do
    {
      v9 = *(_DWORD *)(*i + 32);
      if ( v8 > v9 )
        break;
      if ( v8 < v9 )
        break;
      ++i;
    }
    while ( i < a3 );
  }
  v10 = i;
  v11 = v4;
  while ( 1 )
  {
    while ( 1 )
    {
      if ( v10 < a3 )
      {
        do
        {
          v12 = *(_DWORD *)(*v4 + 32);
          v13 = *(_DWORD *)(*v10 + 32);
          if ( v13 <= v12 )
          {
            if ( v13 < v12 )
              break;
            v14 = *i;
            *i++ = *v10;
            *v10 = v14;
          }
          ++v10;
        }
        while ( v10 < a3 );
        v3 = a2;
      }
      v15 = v11 == v3;
      if ( v11 > v3 )
      {
        do
        {
          v16 = *(_DWORD *)(*(v11 - 1) + 32);
          v17 = *(_DWORD *)(*v4 + 32);
          if ( v17 <= v16 )
          {
            if ( v17 < v16 )
              break;
            v18 = *--v4;
            *v4 = *(v11 - 1);
            *(v11 - 1) = v18;
          }
          --v11;
        }
        while ( v3 < v11 );
        v15 = v11 == v3;
      }
      if ( v15 )
        break;
      --v11;
      if ( v10 == a3 )
      {
        if ( v11 != --v4 )
        {
          v21 = *v11;
          *v11 = *v4;
          *v4 = v21;
        }
        v22 = *(i - 1);
        v23 = *v4;
        --i;
        *v4 = v22;
        *i = v23;
      }
      else
      {
        v24 = *v10;
        *v10 = *v11;
        *v11 = v24;
        ++v10;
      }
    }
    if ( v10 == a3 )
      break;
    if ( i != v10 )
    {
      v19 = *v4;
      *v4 = *i;
      *i = v19;
    }
    v20 = v10;
    v26 = *v4;
    *v4 = *v10;
    v3 = a2;
    ++i;
    ++v4;
    ++v10;
    *v20 = v26;
  }
  a1[1] = i;
  *a1 = v4;
  return a1;
}