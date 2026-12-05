int _setenvp()
{
  char *v0; // esi
  int v1; // edi
  _DWORD *v2; // edi
  char *i; // esi
  size_t v5; // eax
  size_t v6; // ebp
  char *v7; // eax

  if ( dword_A76310 == 0 )
    __initmbctable();
  v0 = dword_81E708;
  v1 = 0;
  if ( dword_81E708 != nullptr )
  {
    while ( *v0 != 0 )
    {
      if ( *v0 != 61 )
        ++v1;
      v0 += strlen(Str: v0) + 1;
    }
    v2 = malloc(Size: 4 * v1 + 4);
    dword_81E6D8 = v2;
    if ( v2 != nullptr )
    {
      for ( i = dword_81E708; ; i += v6 )
      {
        if ( *i == 0 )
        {
          free(Block: dword_81E708);
          dword_81E708 = nullptr;
          *v2 = 0;
          dword_A76304 = 1;
          return 0;
        }
        v5 = strlen(Str: i);
        v6 = v5 + 1;
        if ( *i != 61 )
          break;
LABEL_15:
        ;
      }
      v7 = (char *)malloc(Size: v5 + 1);
      *v2 = v7;
      if ( v7 != nullptr )
      {
        strcpy(Destination: v7, Source: i);
        ++v2;
        goto LABEL_15;
      }
      free(Block: dword_81E6D8);
      dword_81E6D8 = nullptr;
      return -1;
    }
  }
  return -1;
}