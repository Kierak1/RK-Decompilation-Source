bool __userpurge sub_6AD610@<al>(char **a1@<ebx>, char *a2@<edi>, int a3, char **a4, char **a5)
{
  char v5; // al
  char *v6; // eax
  unsigned int v8; // ebp
  char v9; // al
  unsigned int v10; // eax
  char *v11; // edx
  unsigned int v12; // esi
  unsigned int v13; // ebp
  char *v14; // ecx
  char *v15; // eax
  char *v16; // ecx
  char *v17; // ecx
  char *v18; // eax
  char *v19; // eax
  char *v20; // ecx

  do
  {
    v5 = sub_6AD540(a1: a3);
    if ( *(_DWORD *)(a3 + 28) == 0 )
    {
      **(_BYTE **)(a3 + 24) = 0;
      v6 = *(char **)(a3 + 24);
      *a1 = v6;
      *a5 = v6;
      *a4 = v6;
      return false;
    }
  }
  while ( v5 == 13 || v5 == 10 );
  *a2 = v5;
  v8 = 0;
  do
  {
    ++v8;
    v9 = sub_6AD540(a1: a3);
    a2[v8] = v9;
  }
  while ( *(_DWORD *)(a3 + 28) != 0 && v8 < 0x3FF && v9 != 10 && v9 != 13 );
  v10 = 0;
  for ( a2[v8] = 0; v10 < v8; ++v10 )
  {
    if ( a2[v10] == 59 )
      break;
  }
  v11 = &a2[v10 + (v10 < v8)];
  v12 = v10;
  v13 = 0;
  *a1 = v11;
  if ( v10 == 0 )
    goto LABEL_19;
  while ( a2[v13] != 61 )
  {
    if ( ++v13 >= v10 )
      goto LABEL_19;
  }
  if ( v13 < v10 )
  {
    v17 = &a2[v13 - 1];
    v18 = a2;
    if ( a2 < v17 )
    {
      while ( *v18 == 32 || *v18 == 9 )
      {
        if ( ++v18 >= v17 )
          goto LABEL_41;
      }
      for ( ; v18 < v17; --v17 )
      {
        if ( *v17 != 32 && *v17 != 9 )
          break;
      }
    }
LABEL_41:
    if ( *v18 == 32 || *v18 == 9 )
      *v18 = 0;
    v17[1] = 0;
    *a4 = v18;
    v19 = &a2[v13 + 1];
    v20 = &a2[v12 - 1];
    if ( v19 < v20 )
    {
      while ( *v19 == 32 || *v19 == 9 )
      {
        if ( ++v19 >= v20 )
          goto LABEL_53;
      }
      for ( ; v19 < v20; --v20 )
      {
        if ( *v20 != 32 && *v20 != 9 )
          break;
      }
    }
LABEL_53:
    if ( *v19 == 32 || *v19 == 9 )
      *v19 = 0;
    v20[1] = 0;
    *a5 = v19;
    return *(_DWORD *)(a3 + 28) != 0;
  }
  else
  {
LABEL_19:
    v14 = &a2[v10 - 1];
    v15 = a2;
    if ( a2 < v14 )
    {
      while ( *v15 == 32 || *v15 == 9 )
      {
        if ( ++v15 >= v14 )
          goto LABEL_28;
      }
      for ( ; v15 < v14; --v14 )
      {
        if ( *v14 != 32 && *v14 != 9 )
          break;
      }
    }
LABEL_28:
    if ( *v15 == 32 || *v15 == 9 )
    {
      *v15 = 0;
      *a5 = v15;
      *a4 = v15;
      return *(_DWORD *)(a3 + 28) != 0;
    }
    else
    {
      v16 = v14 + 1;
      *v16 = 0;
      *a4 = v15;
      *a5 = v16;
      return *(_DWORD *)(a3 + 28) != 0;
    }
  }
}