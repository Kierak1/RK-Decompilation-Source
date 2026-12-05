unsigned __int16 **__cdecl sub_42F9A0(unsigned __int16 **a1, __int16 *a2, unsigned int a3)
{
  unsigned __int16 *v3; // ebx
  unsigned __int16 *v4; // eax
  unsigned __int16 *i; // esi
  unsigned __int16 v6; // cx
  unsigned __int16 v7; // dx
  unsigned __int16 *v8; // ecx
  __int16 *v9; // ebp
  unsigned __int16 v10; // di
  bool v11; // zf
  unsigned __int16 *v12; // edx
  unsigned __int16 v13; // di
  unsigned __int16 v14; // dx
  unsigned __int16 *v15; // edx
  unsigned __int16 v16; // dx
  unsigned __int16 v17; // di
  unsigned __int16 v18; // dx
  unsigned __int16 v19; // di
  unsigned __int16 v21; // [esp+10h] [ebp-4h]

  v3 = (unsigned __int16 *)a3;
  sub_42FCE0(a1: a2, a2: &a2[((int)(a3 - (_DWORD)a2) >> 1) / 2], a3: a3 - 2);
  v4 = (unsigned __int16 *)&a2[((int)(a3 - (_DWORD)a2) >> 1) / 2];
  for ( i = v4 + 1; a2 < (__int16 *)v4; --v4 )
  {
    v6 = *(v4 - 1);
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
      ++i;
    }
    while ( (unsigned int)i < a3 );
  }
  v8 = i;
  v9 = (__int16 *)v4;
  while ( 1 )
  {
    while ( 1 )
    {
      for ( ; v8 < v3; ++v8 )
      {
        if ( *v8 <= *v4 )
        {
          if ( *v8 < *v4 )
            break;
          v10 = *i;
          *i = *v8;
          v3 = (unsigned __int16 *)a3;
          ++i;
          *v8 = v10;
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
            v13 = *--v4;
            *v4 = *v12;
            *v12 = v13;
          }
          --v9;
          --v12;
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
        if ( v9 != (__int16 *)--v4 )
        {
          v16 = *v9;
          *v9 = *v4;
          *v4 = v16;
        }
        v17 = *(i - 1);
        v18 = *v4;
        --i;
        *v4 = v17;
        *i = v18;
      }
      else
      {
        v19 = *v8;
        *v8 = *v9;
        v3 = (unsigned __int16 *)a3;
        ++v8;
        *v9 = v19;
      }
    }
    if ( v8 == v3 )
      break;
    if ( i != v8 )
    {
      v14 = *v4;
      *v4 = *i;
      *i = v14;
    }
    v15 = v8;
    v21 = *v4;
    *v4 = *v8;
    v3 = (unsigned __int16 *)a3;
    ++i;
    ++v8;
    ++v4;
    *v15 = v21;
  }
  a1[1] = i;
  *a1 = v4;
  return a1;
}