unsigned __int16 **__cdecl sub_42F780(unsigned __int16 **a1, int *a2, unsigned int a3)
{
  unsigned __int16 *v3; // ebx
  unsigned __int16 *v4; // eax
  unsigned __int16 *i; // esi
  unsigned __int16 v6; // dx
  unsigned __int16 v7; // dx
  unsigned __int16 *v8; // ecx
  int *v9; // ebp
  int v10; // edi
  bool v11; // zf
  unsigned __int16 *v12; // edx
  int v13; // edi
  int v14; // edx
  unsigned __int16 *v15; // edx
  int v16; // edx
  int v17; // edi
  int v18; // edx
  int v19; // edi
  int v21; // [esp+10h] [ebp-4h]

  v3 = (unsigned __int16 *)a3;
  sub_42FC00(a1: a2, a2: &a2[((int)(a3 - (_DWORD)a2) >> 2) / 2], a3: a3 - 4);
  v4 = (unsigned __int16 *)&a2[((int)(a3 - (_DWORD)a2) >> 2) / 2];
  for ( i = v4 + 2; a2 < (int *)v4; v4 -= 2 )
  {
    v6 = *(v4 - 2);
    if ( *v4 > v6 )
      break;
    if ( *v4 < v6 )
      break;
  }
  if ( (unsigned int)i < a3 )
  {
    v7 = *v4;
    do
    {
      if ( v7 > *i )
        break;
      if ( v7 < *i )
        break;
      i += 2;
    }
    while ( (unsigned int)i < a3 );
  }
  v8 = i;
  v9 = (int *)v4;
  while ( 1 )
  {
    while ( 1 )
    {
      for ( ; v8 < v3; v8 += 2 )
      {
        if ( *v8 <= *v4 )
        {
          if ( *v8 < *v4 )
            break;
          v10 = *(_DWORD *)i;
          *(_DWORD *)i = *(_DWORD *)v8;
          v3 = (unsigned __int16 *)a3;
          i += 2;
          *(_DWORD *)v8 = v10;
        }
      }
      v11 = v9 == a2;
      if ( v9 > a2 )
      {
        v12 = (unsigned __int16 *)(v9 - 1);
        do
        {
          if ( *v4 <= *v12 )
          {
            if ( *v4 < *v12 )
              break;
            v13 = *((_DWORD *)v4 - 1);
            v4 -= 2;
            *(_DWORD *)v4 = *(_DWORD *)v12;
            *(_DWORD *)v12 = v13;
          }
          --v9;
          v12 -= 2;
        }
        while ( a2 < v9 );
        v3 = (unsigned __int16 *)a3;
        v11 = v9 == a2;
      }
      if ( v11 )
        break;
      --v9;
      if ( v8 == v3 )
      {
        v4 -= 2;
        if ( v9 != (int *)v4 )
        {
          v16 = *v9;
          *v9 = *(_DWORD *)v4;
          *(_DWORD *)v4 = v16;
        }
        v17 = *((_DWORD *)i - 1);
        v18 = *(_DWORD *)v4;
        i -= 2;
        *(_DWORD *)v4 = v17;
        *(_DWORD *)i = v18;
      }
      else
      {
        v19 = *(_DWORD *)v8;
        *(_DWORD *)v8 = *v9;
        v3 = (unsigned __int16 *)a3;
        v8 += 2;
        *v9 = v19;
      }
    }
    if ( v8 == v3 )
      break;
    if ( i != v8 )
    {
      v14 = *(_DWORD *)v4;
      *(_DWORD *)v4 = *(_DWORD *)i;
      *(_DWORD *)i = v14;
    }
    v15 = v8;
    v21 = *(_DWORD *)v4;
    *(_DWORD *)v4 = *(_DWORD *)v8;
    v3 = (unsigned __int16 *)a3;
    i += 2;
    v8 += 2;
    v4 += 2;
    *(_DWORD *)v15 = v21;
  }
  a1[1] = i;
  *a1 = v4;
  return a1;
}