char **__cdecl sub_46EEF0(char **a1, char *a2, char *a3, int a4)
{
  char *v4; // eax
  char *i; // edi
  int v6; // ecx
  int v7; // edx
  char *v8; // esi
  char *v9; // edx
  bool v10; // zf
  char *v11; // ecx
  int v12; // ecx
  char *v13; // ecx
  char *v15; // [esp+10h] [ebp-74h]
  int v16; // [esp+14h] [ebp-70h]
  int v17; // [esp+18h] [ebp-6Ch]
  int v18; // [esp+1Ch] [ebp-68h]
  int v19; // [esp+20h] [ebp-64h]
  int v20; // [esp+24h] [ebp-60h]
  int v21; // [esp+28h] [ebp-5Ch]
  int v22; // [esp+2Ch] [ebp-58h]
  int v23; // [esp+30h] [ebp-54h]
  int v24; // [esp+34h] [ebp-50h]
  int v25; // [esp+38h] [ebp-4Ch]
  int v26; // [esp+3Ch] [ebp-48h]
  int v27; // [esp+40h] [ebp-44h]
  int v28; // [esp+44h] [ebp-40h]
  int v29; // [esp+48h] [ebp-3Ch]
  int v30; // [esp+4Ch] [ebp-38h]
  int v31; // [esp+50h] [ebp-34h]
  int v32; // [esp+54h] [ebp-30h]
  int v33; // [esp+58h] [ebp-2Ch]
  int v34; // [esp+5Ch] [ebp-28h]
  int v35; // [esp+60h] [ebp-24h]
  int v36; // [esp+64h] [ebp-20h]
  int v37; // [esp+68h] [ebp-1Ch]
  int v38; // [esp+6Ch] [ebp-18h]
  int v39; // [esp+70h] [ebp-14h]
  int v40; // [esp+78h] [ebp-Ch]
  int v41; // [esp+7Ch] [ebp-8h]
  int v42; // [esp+80h] [ebp-4h]

  sub_46F8D0(a1: a2, a2: &a2[16 * (((a3 - a2) >> 4) / 2)], a3: a3 - 16, a4);
  v4 = &a2[16 * (((a3 - a2) >> 4) / 2)];
  for ( i = v4 + 16; a2 < v4; v4 -= 16 )
  {
    v6 = *((_DWORD *)v4 - 4);
    if ( *(_DWORD *)v4 > v6 )
      break;
    if ( *(_DWORD *)v4 < v6 )
      break;
  }
  if ( i < a3 )
  {
    v7 = *(_DWORD *)v4;
    do
    {
      if ( v7 > *(_DWORD *)i )
        break;
      if ( v7 < *(_DWORD *)i )
        break;
      i += 16;
    }
    while ( i < a3 );
  }
  v8 = v4;
  v9 = i;
  v15 = v4;
  while ( 1 )
  {
    while ( 1 )
    {
      for ( ; v9 < a3; v9 += 16 )
      {
        if ( *(_DWORD *)v9 <= *(_DWORD *)v4 )
        {
          if ( *(_DWORD *)v9 < *(_DWORD *)v4 )
            break;
          v16 = *(_DWORD *)i;
          v17 = *((_DWORD *)i + 1);
          v19 = *((_DWORD *)i + 3);
          v18 = *((_DWORD *)i + 2);
          *(_DWORD *)i = *(_DWORD *)v9;
          *((_DWORD *)i + 1) = *((_DWORD *)v9 + 1);
          *((_DWORD *)i + 2) = *((_DWORD *)v9 + 2);
          *((_DWORD *)i + 3) = *((_DWORD *)v9 + 3);
          *(_DWORD *)v9 = v16;
          *((_DWORD *)v9 + 1) = v17;
          *((_DWORD *)v9 + 2) = v18;
          i += 16;
          *((_DWORD *)v9 + 3) = v19;
        }
      }
      v10 = v8 == a2;
      if ( v8 > a2 )
      {
        v11 = v8 - 16;
        do
        {
          if ( *(_DWORD *)v4 <= *(_DWORD *)v11 )
          {
            if ( *(_DWORD *)v4 < *(_DWORD *)v11 )
              break;
            v4 -= 16;
            v20 = *(_DWORD *)v4;
            v21 = *((_DWORD *)v4 + 1);
            v23 = *((_DWORD *)v4 + 3);
            v22 = *((_DWORD *)v4 + 2);
            *(_DWORD *)v4 = *(_DWORD *)v11;
            *((_DWORD *)v4 + 1) = *((_DWORD *)v11 + 1);
            *((_DWORD *)v4 + 2) = *((_DWORD *)v11 + 2);
            *((_DWORD *)v4 + 3) = *((_DWORD *)v11 + 3);
            *(_DWORD *)v11 = v20;
            *((_DWORD *)v11 + 1) = v21;
            *((_DWORD *)v11 + 2) = v22;
            *((_DWORD *)v11 + 3) = v23;
            v8 = v15;
          }
          v8 -= 16;
          v11 -= 16;
          v15 = v8;
        }
        while ( a2 < v8 );
        v10 = v8 == a2;
      }
      if ( v10 )
        break;
      v8 -= 16;
      v15 = v8;
      if ( v9 == a3 )
      {
        v4 -= 16;
        if ( v8 != v4 )
        {
          v28 = *(_DWORD *)v8;
          v29 = *((_DWORD *)v8 + 1);
          v31 = *((_DWORD *)v8 + 3);
          v30 = *((_DWORD *)v8 + 2);
          *(_DWORD *)v8 = *(_DWORD *)v4;
          *((_DWORD *)v8 + 1) = *((_DWORD *)v4 + 1);
          *((_DWORD *)v8 + 2) = *((_DWORD *)v4 + 2);
          *((_DWORD *)v8 + 3) = *((_DWORD *)v4 + 3);
          *(_DWORD *)v4 = v28;
          *((_DWORD *)v4 + 1) = v29;
          *((_DWORD *)v4 + 2) = v30;
          *((_DWORD *)v4 + 3) = v31;
        }
        v32 = *(_DWORD *)v4;
        v33 = *((_DWORD *)v4 + 1);
        v35 = *((_DWORD *)v4 + 3);
        v34 = *((_DWORD *)v4 + 2);
        i -= 16;
        *(_DWORD *)v4 = *(_DWORD *)i;
        *((_DWORD *)v4 + 1) = *((_DWORD *)i + 1);
        *((_DWORD *)v4 + 2) = *((_DWORD *)i + 2);
        *((_DWORD *)v4 + 3) = *((_DWORD *)i + 3);
        *(_DWORD *)i = v32;
        *((_DWORD *)i + 1) = v33;
        *((_DWORD *)i + 2) = v34;
        *((_DWORD *)i + 3) = v35;
      }
      else
      {
        v36 = *(_DWORD *)v9;
        v37 = *((_DWORD *)v9 + 1);
        v39 = *((_DWORD *)v9 + 3);
        v38 = *((_DWORD *)v9 + 2);
        *(_DWORD *)v9 = *(_DWORD *)v8;
        *((_DWORD *)v9 + 1) = *((_DWORD *)v8 + 1);
        *((_DWORD *)v9 + 2) = *((_DWORD *)v8 + 2);
        *((_DWORD *)v9 + 3) = *((_DWORD *)v8 + 3);
        *(_DWORD *)v8 = v36;
        *((_DWORD *)v8 + 1) = v37;
        *((_DWORD *)v8 + 2) = v38;
        v9 += 16;
        *((_DWORD *)v8 + 3) = v39;
      }
    }
    if ( v9 == a3 )
      break;
    if ( i != v9 )
    {
      v12 = *(_DWORD *)v4;
      v40 = *((_DWORD *)v4 + 1);
      v42 = *((_DWORD *)v4 + 3);
      v41 = *((_DWORD *)v4 + 2);
      *(_DWORD *)v4 = *(_DWORD *)i;
      *((_DWORD *)v4 + 1) = *((_DWORD *)i + 1);
      *((_DWORD *)v4 + 2) = *((_DWORD *)i + 2);
      *((_DWORD *)v4 + 3) = *((_DWORD *)i + 3);
      *(_DWORD *)i = v12;
      *((_DWORD *)i + 1) = v40;
      *((_DWORD *)i + 2) = v41;
      *((_DWORD *)i + 3) = v42;
    }
    v24 = *(_DWORD *)v4;
    v25 = *((_DWORD *)v4 + 1);
    v13 = v9;
    v27 = *((_DWORD *)v4 + 3);
    v26 = *((_DWORD *)v4 + 2);
    *(_DWORD *)v4 = *(_DWORD *)v9;
    *((_DWORD *)v4 + 1) = *((_DWORD *)v9 + 1);
    *((_DWORD *)v4 + 2) = *((_DWORD *)v9 + 2);
    *((_DWORD *)v4 + 3) = *((_DWORD *)v9 + 3);
    *(_DWORD *)v9 = v24;
    *((_DWORD *)v9 + 1) = v25;
    *((_DWORD *)v9 + 2) = v26;
    i += 16;
    v9 += 16;
    *((_DWORD *)v13 + 3) = v27;
    v8 = v15;
    v4 += 16;
  }
  a1[1] = i;
  *a1 = v4;
  return a1;
}