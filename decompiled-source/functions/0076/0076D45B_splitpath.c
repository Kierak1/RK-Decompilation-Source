void __cdecl _splitpath(const char *FullPath, char *Drive, char *Dir, char *Filename, char *Ext)
{
  const char *v5; // ebx
  char *v6; // eax
  size_t v7; // esi
  unsigned __int8 v8; // cl
  size_t v9; // edi
  size_t v10; // edi
  unsigned int v11; // eax
  unsigned int v12; // eax
  const char *v13; // [esp+Ch] [ebp-8h]
  unsigned __int8 *Source; // [esp+10h] [ebp-4h]
  const char *FullPatha; // [esp+1Ch] [ebp+8h]

  Source = nullptr;
  v5 = FullPath;
  if ( strlen(Str: FullPath) != 0 && FullPath[1] == 58 )
  {
    if ( Drive != nullptr )
    {
      _mbsnbcpy(Dest: (unsigned __int8 *)Drive, Source: (const unsigned __int8 *)FullPath, Count: 2u);
      Drive[2] = 0;
    }
    v5 = FullPath + 2;
  }
  else if ( Drive != nullptr )
  {
    *Drive = 0;
  }
  FullPatha = nullptr;
  v6 = (char *)v5;
  v13 = v5;
  v7 = 255;
  if ( *v5 == 0 )
    goto LABEL_23;
  do
  {
    v8 = *v6;
    if ( (byte_A74F81[(unsigned __int8)*v6] & 4) != 0 )
    {
      ++v6;
    }
    else if ( v8 == 47 || v8 == 92 )
    {
      FullPatha = v6 + 1;
    }
    else if ( v8 == 46 )
    {
      Source = (unsigned __int8 *)v6;
    }
    ++v6;
  }
  while ( *v6 != 0 );
  v13 = v6;
  if ( FullPatha != nullptr )
  {
    if ( Dir != nullptr )
    {
      v9 = FullPatha - v5;
      if ( (unsigned int)(FullPatha - v5) >= 0xFF )
        v9 = 255;
      _mbsnbcpy(Dest: (unsigned __int8 *)Dir, Source: (const unsigned __int8 *)v5, Count: v9);
      Dir[v9] = 0;
      v6 = (char *)v13;
    }
    v5 = FullPatha;
  }
  else
  {
LABEL_23:
    if ( Dir != nullptr )
      *Dir = 0;
  }
  if ( Source != nullptr && Source >= (unsigned __int8 *)v5 )
  {
    if ( Filename != nullptr )
    {
      v10 = Source - (unsigned __int8 *)v5;
      if ( (unsigned int)(Source - (unsigned __int8 *)v5) >= 0xFF )
        v10 = 255;
      _mbsnbcpy(Dest: (unsigned __int8 *)Filename, Source: (const unsigned __int8 *)v5, Count: v10);
      Filename[v10] = 0;
      v6 = (char *)v13;
    }
    if ( Ext != nullptr )
    {
      v11 = v6 - (char *)Source;
      if ( v11 < 0xFF )
        v7 = v11;
      _mbsnbcpy(Dest: (unsigned __int8 *)Ext, Source, Count: v7);
      Ext[v7] = 0;
    }
  }
  else
  {
    if ( Filename != nullptr )
    {
      v12 = v6 - v5;
      if ( v12 < 0xFF )
        v7 = v12;
      _mbsnbcpy(Dest: (unsigned __int8 *)Filename, Source: (const unsigned __int8 *)v5, Count: v7);
      Filename[v7] = 0;
    }
    if ( Ext != nullptr )
      *Ext = 0;
  }
}