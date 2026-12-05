int __cdecl __crtsetenv(const unsigned __int8 **a1, int a2)
{
  const unsigned __int8 *v3; // esi
  unsigned __int8 *v4; // eax
  bool v5; // zf
  char **v6; // eax
  _DWORD *v7; // eax
  _DWORD *v8; // eax
  _DWORD *v9; // esi
  int v10; // eax
  int v11; // edi
  unsigned __int8 **v12; // esi
  char *v13; // eax
  unsigned __int8 **v14; // ecx
  size_t v15; // eax
  char *v16; // eax
  CHAR *v17; // esi
  unsigned __int8 *v18; // eax
  int v19; // [esp+8h] [ebp-10h]
  unsigned __int8 *v20; // [esp+Ch] [ebp-Ch]
  BOOL v21; // [esp+10h] [ebp-8h]
  unsigned __int8 *Block; // [esp+14h] [ebp-4h]

  v19 = 0;
  if ( a1 == nullptr )
    return -1;
  v3 = *a1;
  Block = (unsigned __int8 *)*a1;
  if ( *a1 == nullptr )
    return -1;
  v4 = _mbschr(Str: v3, C: 0x3Du);
  v20 = v4;
  if ( v4 == nullptr || v3 == v4 )
    return -1;
  v5 = v4[1] == 0;
  v6 = (char **)dword_81E6D8;
  v21 = v5;
  if ( dword_81E6D8 == (void *)dword_81E6DC )
  {
    v6 = copy_environ(a1: (char **)dword_81E6D8);
    dword_81E6D8 = v6;
  }
  if ( v6 == nullptr )
  {
    if ( a2 != 0 && dword_81E6E0 != 0 )
    {
      if ( __wtomb_environ() != 0 )
        return -1;
    }
    else
    {
      if ( v21 )
        return 0;
      v7 = malloc(Size: 4u);
      dword_81E6D8 = v7;
      if ( v7 == nullptr )
        return -1;
      *v7 = 0;
      if ( dword_81E6E0 == 0 )
      {
        v8 = malloc(Size: 4u);
        dword_81E6E0 = (int)v8;
        if ( v8 == nullptr )
          return -1;
        *v8 = 0;
      }
    }
  }
  v9 = dword_81E6D8;
  v10 = findenv(a1: v20 - Block, Str1: Block);
  v11 = v10;
  if ( v10 < 0 || *v9 == 0 )
  {
    if ( !v21 )
    {
      if ( v10 < 0 )
        v11 = -v10;
      v13 = (char *)realloc(Block: dword_81E6D8, Size: 4 * v11 + 8);
      if ( v13 == nullptr )
        return -1;
      v14 = (unsigned __int8 **)&v13[4 * v11];
      *v14 = Block;
      v14[1] = nullptr;
      *a1 = nullptr;
      goto LABEL_33;
    }
    free(Block);
    *a1 = nullptr;
    return 0;
  }
  v12 = (unsigned __int8 **)&v9[v10];
  free(Block: *v12);
  if ( !v21 )
  {
    *v12 = Block;
    *a1 = nullptr;
    goto LABEL_34;
  }
  while ( *v12 != nullptr )
  {
    *v12 = v12[1];
    ++v11;
    ++v12;
  }
  v13 = (char *)realloc(Block: dword_81E6D8, Size: 4 * v11);
  if ( v13 != nullptr )
LABEL_33:
    dword_81E6D8 = v13;
LABEL_34:
  if ( a2 != 0 )
  {
    v15 = strlen(Str: (const char *)Block);
    v16 = (char *)malloc(Size: v15 + 2);
    v17 = v16;
    if ( v16 != nullptr )
    {
      strcpy(Destination: v16, Source: (const char *)Block);
      v18 = &v20[v17 - (CHAR *)Block];
      *v18 = 0;
      if ( !SetEnvironmentVariableA(lpName: v17, lpValue: !v21 ? (LPCSTR)v18 + 1 : nullptr) )
        v19 = -1;
      free(Block: v17);
    }
  }
  if ( v21 )
    free(Block);
  return v19;
}