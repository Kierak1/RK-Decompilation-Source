CHAR *__crtGetEnvironmentStringsA()
{
  int v0; // eax
  CHAR *v1; // ebx
  WCHAR *EnvironmentStringsW; // esi
  WCHAR *i; // eax
  size_t v4; // eax
  int v5; // ebp
  CHAR *v6; // eax
  LPCH EnvironmentStrings; // eax
  LPCH v9; // esi
  size_t v10; // ebp
  void *v11; // eax
  void *v12; // edi
  CHAR *Block; // [esp+10h] [ebp-8h]
  int cchWideChar; // [esp+14h] [ebp-4h]

  v0 = dword_81EAB0;
  v1 = nullptr;
  EnvironmentStringsW = nullptr;
  if ( dword_81EAB0 == 0 )
  {
    EnvironmentStringsW = GetEnvironmentStringsW();
    if ( EnvironmentStringsW != nullptr )
    {
      dword_81EAB0 = 1;
LABEL_8:
      if ( EnvironmentStringsW != nullptr || (EnvironmentStringsW = GetEnvironmentStringsW()) != nullptr )
      {
        for ( i = EnvironmentStringsW; *i != 0; ++i )
        {
          do
            ++i;
          while ( *i != 0 );
        }
        cchWideChar = i - EnvironmentStringsW + 1;
        v4 = WideCharToMultiByte(
               CodePage: 0,
               dwFlags: 0,
               lpWideCharStr: EnvironmentStringsW,
               cchWideChar,
               lpMultiByteStr: nullptr,
               cbMultiByte: 0,
               lpDefaultChar: nullptr,
               lpUsedDefaultChar: nullptr);
        v5 = v4;
        if ( v4 != 0 )
        {
          v6 = (CHAR *)malloc(Size: v4);
          Block = v6;
          if ( v6 != nullptr )
          {
            if ( WideCharToMultiByte(
                   CodePage: 0,
                   dwFlags: 0,
                   lpWideCharStr: EnvironmentStringsW,
                   cchWideChar,
                   lpMultiByteStr: v6,
                   cbMultiByte: v5,
                   lpDefaultChar: nullptr,
                   lpUsedDefaultChar: nullptr) == 0 )
            {
              free(Block);
              Block = nullptr;
            }
            v1 = Block;
          }
        }
        FreeEnvironmentStringsW(penv: EnvironmentStringsW);
        return v1;
      }
      return nullptr;
    }
    if ( GetLastError() == 120 )
    {
      v0 = 2;
      dword_81EAB0 = 2;
    }
    else
    {
      v0 = dword_81EAB0;
    }
  }
  if ( v0 == 1 )
    goto LABEL_8;
  if ( v0 != 2 && v0 != 0 )
    return nullptr;
  EnvironmentStrings = GetEnvironmentStrings();
  v9 = EnvironmentStrings;
  if ( EnvironmentStrings == nullptr )
    return nullptr;
  for ( ; *EnvironmentStrings != 0; ++EnvironmentStrings )
  {
    do
      ++EnvironmentStrings;
    while ( *EnvironmentStrings != 0 );
  }
  v10 = EnvironmentStrings - v9 + 1;
  v11 = malloc(Size: v10);
  v12 = v11;
  if ( v11 != nullptr )
    memcpy_0(a1: v11, Src: v9, Size: v10);
  else
    v12 = nullptr;
  FreeEnvironmentStringsA(penv: v9);
  return (CHAR *)v12;
}