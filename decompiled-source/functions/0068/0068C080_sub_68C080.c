unsigned int *__cdecl sub_68C080(unsigned int *a1, unsigned int a2, unsigned int a3, int a4)
{
  unsigned int v4; // ebx
  unsigned int v5; // ebp
  unsigned int v6; // esi
  unsigned int v7; // edx
  unsigned int v8; // edi
  const char *v9; // esi
  const char *v10; // eax
  int v11; // eax
  const char *v12; // esi
  const char *v13; // eax
  unsigned int v14; // ecx
  const char **v15; // esi
  unsigned int v16; // edx
  unsigned int v17; // ebp
  unsigned int v18; // edi
  const char *v19; // eax
  const char *v20; // esi
  const char *v21; // eax
  bool v22; // cf
  unsigned int v23; // ecx
  unsigned int v24; // eax
  unsigned int v25; // ecx
  unsigned int v27; // [esp+10h] [ebp-18h]
  unsigned int v28; // [esp+14h] [ebp-14h]
  unsigned int v29; // [esp+18h] [ebp-10h]
  unsigned int v30; // [esp+1Ch] [ebp-Ch]
  unsigned int v31; // [esp+20h] [ebp-8h]
  const char **v32; // [esp+20h] [ebp-8h]
  unsigned int v33; // [esp+24h] [ebp-4h]

  sub_68C620(a1: a2, a2: a2 + 56 * ((int)(a3 - a2) / 56 / 2), a3: a3 - 56, a4);
  v4 = a2 + 56 * ((int)(a3 - a2) / 56 / 2);
  v5 = v4 + 56;
  v27 = v4;
  v29 = v4 + 56;
  if ( a2 < v4 )
  {
    do
    {
      v6 = v4 - 56;
      if ( sub_68A570(a1: v4, a2: v4 - 56) )
        break;
      if ( sub_68A570(a1: v4 - 56, a2: v4) )
        break;
      v27 = v4 - 56;
      v4 -= 56;
    }
    while ( a2 < v6 );
  }
  if ( v5 < a3 )
  {
    do
    {
      if ( sub_68A570(a1: v4, a2: v5) )
        break;
      if ( sub_68A570(a1: v5, a2: v4) )
        break;
      v5 += 56;
    }
    while ( v5 < a3 );
    v29 = v5;
  }
  v28 = v5;
  v30 = v4;
  while ( 2 )
  {
    while ( 2 )
    {
      if ( v5 < a3 )
      {
        v7 = v5 + 28;
        v31 = v5 + 28;
        do
        {
          v8 = *(_DWORD *)(v7 + 20);
          if ( v8 < 0x10 )
            v9 = (const char *)v7;
          else
            v9 = *(const char **)v7;
          if ( *(_DWORD *)(v4 + 48) < 0x10u )
            v10 = (const char *)(v4 + 28);
          else
            v10 = *(const char **)(v4 + 28);
          v11 = strcmp(v10, v9);
          v4 = v27;
          if ( v11 >= 0 )
          {
            if ( *(_DWORD *)(v27 + 48) < 0x10u )
              v12 = (const char *)(v27 + 28);
            else
              v12 = *(const char **)(v27 + 28);
            if ( v8 < 0x10 )
              v13 = (const char *)v7;
            else
              v13 = *(const char **)v7;
            if ( strcmp(v13, v12) < 0 )
              break;
            v14 = v29;
            v29 += 56;
            sub_68C7E0(a1: v14);
            v4 = v27;
            v5 = v28;
            v7 = v31;
          }
          v5 += 56;
          v7 += 56;
          v28 = v5;
          v31 = v7;
        }
        while ( v5 < a3 );
      }
      if ( a2 >= v30 )
        goto LABEL_48;
      v15 = (const char **)(v4 + 28);
      v16 = v30 - 28;
      v32 = (const char **)(v4 + 28);
      v33 = v30 - 28;
      while ( 1 )
      {
        v17 = (unsigned int)v15[5];
        if ( v17 >= 0x10 )
          v15 = (const char **)*v15;
        v18 = *(_DWORD *)(v16 + 20);
        if ( v18 < 0x10 )
          v19 = (const char *)v16;
        else
          v19 = *(const char **)v16;
        if ( strcmp(v19, (const char *)v15) >= 0 )
        {
          if ( v18 < 0x10 )
            v20 = (const char *)v16;
          else
            v20 = *(const char **)v16;
          v21 = (const char *)v32;
          if ( v17 >= 0x10 )
            v21 = *v32;
          if ( strcmp(v21, v20) < 0 )
            break;
          v32 -= 14;
          v27 -= 56;
          sub_68C7E0(a1: v27);
          v16 = v33;
        }
        v15 = v32;
        v4 = v27;
        v16 -= 56;
        v22 = a2 < v30 - 56;
        v30 -= 56;
        v33 = v16;
        if ( !v22 )
          goto LABEL_47;
      }
      v4 = v27;
LABEL_47:
      v5 = v28;
LABEL_48:
      if ( v30 != a2 )
      {
        v24 = v30 - 56;
        v30 -= 56;
        if ( v5 == a3 )
        {
          v27 = v4 - 56;
          if ( v24 != v4 - 56 )
            sub_68C7E0(a1: v24);
          v29 -= 56;
          sub_68C7E0(a1: v27);
          v4 -= 56;
          v5 = v28;
        }
        else
        {
          v25 = v5;
          v5 += 56;
          v28 = v5;
          sub_68C7E0(a1: v25);
          v4 = v27;
        }
        continue;
      }
      break;
    }
    if ( v5 != a3 )
    {
      if ( v29 != v5 )
        sub_68C7E0(a1: v27);
      v23 = v27;
      v29 += 56;
      v28 += 56;
      v27 += 56;
      sub_68C7E0(a1: v23);
      v4 = v27;
      v5 = v28;
      continue;
    }
    break;
  }
  *a1 = v4;
  a1[1] = v29;
  return a1;
}