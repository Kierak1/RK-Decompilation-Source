int **__cdecl sub_476970(int **a1, unsigned int a2, unsigned int a3, int a4)
{
  int *v4; // ebx
  int *v5; // ebp
  int v6; // esi
  int v7; // edi
  int v8; // edi
  int v9; // esi
  int *v10; // edx
  int *v11; // esi
  int v12; // ebp
  int v13; // edi
  const char *v14; // esi
  const char *v15; // eax
  const char *v16; // esi
  const char *v17; // eax
  int *v18; // edx
  int *v19; // eax
  int v20; // ecx
  bool v21; // zf
  int *v22; // edx
  int v23; // ebp
  int v24; // edi
  const char *v25; // esi
  const char *v26; // eax
  const char *v27; // esi
  const char *v28; // eax
  int v29; // eax
  int v30; // eax
  int v32; // eax
  int *v33; // eax
  int v34; // edx
  int v35; // eax
  int v36; // ecx
  int v37; // eax
  int v38; // ecx
  int *v40; // [esp+10h] [ebp-10h]
  int *v41; // [esp+14h] [ebp-Ch]
  int *v42; // [esp+18h] [ebp-8h]
  int *v43; // [esp+1Ch] [ebp-4h]

  sub_476E00(a1: a2, a2: a2 + 4 * (((int)(a3 - a2) >> 2) / 2), a3: a3 - 4, a4);
  v4 = (int *)(a2 + 4 * (((int)(a3 - a2) >> 2) / 2));
  v5 = v4 + 1;
  v43 = v4;
  v40 = v4 + 1;
  if ( a2 < (unsigned int)v4 )
  {
    do
    {
      v6 = *v4;
      v7 = *(v4 - 1);
      if ( sub_475650(a1: *v4, a2: v7) )
        break;
      if ( sub_475650(a1: v7, a2: v6) )
        break;
      --v4;
    }
    while ( a2 < (unsigned int)v4 );
    v43 = v4;
  }
  if ( (unsigned int)v5 < a3 )
  {
    v8 = *v4;
    do
    {
      v9 = *v5;
      if ( sub_475650(a1: v8, a2: *v5) )
        break;
      if ( sub_475650(a1: v9, a2: v8) )
        break;
      ++v5;
    }
    while ( (unsigned int)v5 < a3 );
    v40 = v5;
  }
  v10 = v4;
  v11 = v5;
  v42 = v4;
  while ( 2 )
  {
    v41 = v11;
LABEL_14:
    if ( (unsigned int)v11 < a3 )
    {
      while ( 1 )
      {
        v12 = *v11;
        v13 = *v4;
        if ( *(_DWORD *)(*v11 + 28) < 0x10u )
          v14 = (const char *)(v12 + 8);
        else
          v14 = *(const char **)(v12 + 8);
        if ( *(_DWORD *)(v13 + 28) < 0x10u )
          v15 = (const char *)(v13 + 8);
        else
          v15 = *(const char **)(v13 + 8);
        if ( strcmp(v15, v14) < 0 )
        {
          v18 = v41;
        }
        else
        {
          if ( *(_DWORD *)(v13 + 28) < 0x10u )
            v16 = (const char *)(v13 + 8);
          else
            v16 = *(const char **)(v13 + 8);
          if ( *(_DWORD *)(v12 + 28) < 0x10u )
            v17 = (const char *)(v12 + 8);
          else
            v17 = *(const char **)(v12 + 8);
          if ( strcmp(v17, v16) < 0 )
          {
LABEL_34:
            v11 = v41;
            v10 = v42;
            v5 = v40;
            break;
          }
          v18 = v41;
          v19 = v40++;
          v20 = *v19;
          *v19 = *v41;
          *v41 = v20;
        }
        v41 = v18 + 1;
        if ( (unsigned int)(v18 + 1) >= a3 )
          goto LABEL_34;
        v11 = v18 + 1;
      }
    }
    v21 = v10 == (int *)a2;
    if ( (unsigned int)v10 <= a2 )
      goto LABEL_55;
    v22 = v10 - 1;
    do
    {
      v23 = *v4;
      v24 = *v22;
      if ( *(_DWORD *)(*v4 + 28) < 0x10u )
        v25 = (const char *)(v23 + 8);
      else
        v25 = *(const char **)(v23 + 8);
      if ( *(_DWORD *)(v24 + 28) < 0x10u )
        v26 = (const char *)(v24 + 8);
      else
        v26 = *(const char **)(v24 + 8);
      if ( strcmp(v26, v25) < 0 )
      {
        v4 = v43;
        goto LABEL_53;
      }
      v27 = *(_DWORD *)(v24 + 28) < 0x10u ? (const char *)(v24 + 8) : *(const char **)(v24 + 8);
      v28 = *(_DWORD *)(v23 + 28) < 0x10u ? (const char *)(v23 + 8) : *(const char **)(v23 + 8);
      v29 = strcmp(v28, v27);
      v4 = v43;
      if ( v29 < 0 )
        break;
      v30 = *(v43 - 1);
      v4 = v43 - 1;
      *--v43 = *v22;
      *v22 = v30;
LABEL_53:
      --v22;
    }
    while ( a2 < (unsigned int)--v42 );
    v10 = v42;
    v11 = v41;
    v5 = v40;
    v21 = v42 == (int *)a2;
LABEL_55:
    if ( !v21 )
    {
      v42 = --v10;
      if ( v11 != (int *)a3 )
      {
        v38 = *v11;
        *v11++ = *v10;
        *v10 = v38;
        continue;
      }
      v43 = --v4;
      if ( v10 != v4 )
      {
        v35 = *v10;
        *v10 = *v4;
        *v4 = v35;
      }
      v36 = *(v5 - 1);
      v37 = *v4;
      --v5;
      *v4 = v36;
      v40 = v5;
      *v5 = v37;
      goto LABEL_14;
    }
    break;
  }
  if ( v11 != (int *)a3 )
  {
    if ( v5 != v11 )
    {
      v32 = *v4;
      *v4 = *v5;
      *v5 = v32;
    }
    v33 = v11;
    v34 = *v4;
    v41 = v11 + 1;
    ++v5;
    *v4++ = *v11++;
    *v33 = v34;
    v10 = v42;
    v40 = v5;
    v43 = v4;
    goto LABEL_14;
  }
  a1[1] = v5;
  *a1 = v4;
  return a1;
}