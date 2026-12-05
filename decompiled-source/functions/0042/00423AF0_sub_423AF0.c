char **__cdecl sub_423AF0(char **a1, char *a2, char *a3)
{
  char *v3; // eax
  char *i; // esi
  int v5; // ecx
  int v6; // edx
  char *v7; // ecx
  char *v8; // ebx
  int v9; // edi
  bool v10; // zf
  char *v11; // edx
  int v12; // ebp
  int v13; // edi
  int v14; // edx
  int v15; // edi
  char *v16; // edx
  int v17; // edx
  int v18; // edi
  int v19; // ebp
  int v20; // edx
  int v21; // edi
  int v22; // edi
  int v24; // [esp+10h] [ebp-20h]
  int v25; // [esp+14h] [ebp-1Ch]
  int v26; // [esp+1Ch] [ebp-14h]
  int v27; // [esp+2Ch] [ebp-4h]

  sub_423D70(a1: a2, a2: &a2[8 * (((a3 - a2) >> 3) / 2)], a3: a3 - 8);
  v3 = &a2[8 * (((a3 - a2) >> 3) / 2)];
  for ( i = v3 + 8; a2 < v3; v3 -= 8 )
  {
    v5 = *((_DWORD *)v3 - 2);
    if ( *(_DWORD *)v3 > v5 )
      break;
    if ( *(_DWORD *)v3 < v5 )
      break;
  }
  if ( i < a3 )
  {
    v6 = *(_DWORD *)v3;
    do
    {
      if ( v6 > *(_DWORD *)i )
        break;
      if ( v6 < *(_DWORD *)i )
        break;
      i += 8;
    }
    while ( i < a3 );
  }
  v7 = i;
  v8 = v3;
  while ( 1 )
  {
    while ( 1 )
    {
      for ( ; v7 < a3; v7 += 8 )
      {
        if ( *(_DWORD *)v7 <= *(_DWORD *)v3 )
        {
          if ( *(_DWORD *)v7 < *(_DWORD *)v3 )
            break;
          v9 = *(_DWORD *)i;
          v26 = *((_DWORD *)i + 1);
          *(_DWORD *)i = *(_DWORD *)v7;
          *((_DWORD *)i + 1) = *((_DWORD *)v7 + 1);
          i += 8;
          *(_DWORD *)v7 = v9;
          *((_DWORD *)v7 + 1) = v26;
        }
      }
      v10 = v8 == a2;
      if ( v8 > a2 )
      {
        v11 = v8 - 8;
        do
        {
          if ( *(_DWORD *)v3 <= *(_DWORD *)v11 )
          {
            if ( *(_DWORD *)v3 < *(_DWORD *)v11 )
              break;
            v12 = *((_DWORD *)v3 - 1);
            v13 = *((_DWORD *)v3 - 2);
            v3 -= 8;
            *(_DWORD *)v3 = *(_DWORD *)v11;
            *((_DWORD *)v3 + 1) = *((_DWORD *)v11 + 1);
            *(_DWORD *)v11 = v13;
            *((_DWORD *)v11 + 1) = v12;
          }
          v8 -= 8;
          v11 -= 8;
        }
        while ( a2 < v8 );
        v10 = v8 == a2;
      }
      if ( v10 )
        break;
      v8 -= 8;
      if ( v7 == a3 )
      {
        v3 -= 8;
        if ( v8 != v3 )
        {
          v17 = *(_DWORD *)v8;
          v18 = *((_DWORD *)v8 + 1);
          *(_DWORD *)v8 = *(_DWORD *)v3;
          *((_DWORD *)v8 + 1) = *((_DWORD *)v3 + 1);
          *(_DWORD *)v3 = v17;
          *((_DWORD *)v3 + 1) = v18;
        }
        v19 = *((_DWORD *)i - 2);
        v20 = *(_DWORD *)v3;
        v21 = *((_DWORD *)v3 + 1);
        i -= 8;
        *(_DWORD *)v3 = v19;
        *((_DWORD *)v3 + 1) = *((_DWORD *)i + 1);
        *(_DWORD *)i = v20;
        *((_DWORD *)i + 1) = v21;
      }
      else
      {
        v22 = *(_DWORD *)v7;
        v27 = *((_DWORD *)v7 + 1);
        *(_DWORD *)v7 = *(_DWORD *)v8;
        *((_DWORD *)v7 + 1) = *((_DWORD *)v8 + 1);
        v7 += 8;
        *(_DWORD *)v8 = v22;
        *((_DWORD *)v8 + 1) = v27;
      }
    }
    if ( v7 == a3 )
      break;
    if ( i != v7 )
    {
      v14 = *(_DWORD *)v3;
      v15 = *((_DWORD *)v3 + 1);
      *(_DWORD *)v3 = *(_DWORD *)i;
      *((_DWORD *)v3 + 1) = *((_DWORD *)i + 1);
      *(_DWORD *)i = v14;
      *((_DWORD *)i + 1) = v15;
    }
    v24 = *(_DWORD *)v3;
    v16 = v7;
    v25 = *((_DWORD *)v3 + 1);
    *(_DWORD *)v3 = *(_DWORD *)v7;
    *((_DWORD *)v3 + 1) = *((_DWORD *)v7 + 1);
    *(_DWORD *)v7 = v24;
    i += 8;
    v7 += 8;
    v3 += 8;
    *((_DWORD *)v16 + 1) = v25;
  }
  a1[1] = i;
  *a1 = v3;
  return a1;
}