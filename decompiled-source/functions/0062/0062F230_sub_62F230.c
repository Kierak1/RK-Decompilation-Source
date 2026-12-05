int __cdecl sub_62F230(int a1, int a2, char a3)
{
  void *v3; // eax
  int v4; // eax
  unsigned int j; // edi
  int v6; // ebp
  int v7; // eax
  const char *v8; // eax
  int v9; // eax
  const char *v10; // eax
  unsigned int v11; // eax
  int v12; // eax
  const char *v13; // eax
  unsigned int v14; // eax
  unsigned int i; // edi
  int v17; // ebp
  int v18; // eax
  const char *v19; // eax
  unsigned int v20; // eax
  int v21; // eax
  const char *v22; // eax
  unsigned int v23; // eax
  __int16 v24; // ax
  __int16 v25; // cx
  _BYTE v26[4]; // [esp+4h] [ebp-1E4h] BYREF
  void *v27; // [esp+8h] [ebp-1E0h]
  int v28; // [esp+18h] [ebp-1D0h]
  unsigned int v29; // [esp+1Ch] [ebp-1CCh]
  void *v30; // [esp+20h] [ebp-1C8h] BYREF
  void *v31; // [esp+24h] [ebp-1C4h]
  int v32; // [esp+34h] [ebp-1B4h]
  unsigned int v33; // [esp+38h] [ebp-1B0h]
  _BYTE v34[4]; // [esp+3Ch] [ebp-1ACh] BYREF
  void *Block; // [esp+40h] [ebp-1A8h]
  int v36; // [esp+50h] [ebp-198h]
  unsigned int v37; // [esp+54h] [ebp-194h]
  char String[199]; // [esp+58h] [ebp-190h] BYREF
  char v39; // [esp+11Fh] [ebp-C9h]
  char Destination[199]; // [esp+120h] [ebp-C8h] BYREF
  char v41; // [esp+1E7h] [ebp-1h]

  if ( a3 == 0 )
    return 0;
  if ( _stricmp(String1: *(const char **)a2, String2: "entity") != 0 )
  {
    if ( dword_903AF4 != 0 && _stricmp(String1: *(const char **)a2, String2: "sound") == 0 )
    {
      for ( i = 0; i < *(_DWORD *)(a2 + 32); i += v17 )
      {
        v17 = 1;
        if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "file") == 0 )
        {
          v18 = sub_6E91B0(a1: v26);
          if ( *(_DWORD *)(v18 + 24) < 0x10u )
            v19 = (const char *)(v18 + 4);
          else
            v19 = *(const char **)(v18 + 4);
          strncpy(Destination: (char *)&unk_8E2948 + 202 * (unsigned __int16)word_903AF8, Source: v19, Count: 0xC7u);
          if ( v29 >= 0x10 )
            j__free(Block: v27);
          byte_8E2A0F[202 * (unsigned __int16)word_903AF8] = 0;
          v20 = *(_DWORD *)(a2 + 32);
          ++i;
          v29 = 15;
          v28 = 0;
          LOBYTE(v27) = 0;
          if ( i >= v20 )
            break;
          v17 = 0;
        }
        if ( _stricmp(String1: *(const char **)(a2 + 8 * i + 36), String2: "frequency") == 0 )
        {
          v21 = sub_6E91B0(a1: &v30);
          if ( *(_DWORD *)(v21 + 24) < 0x10u )
            v22 = (const char *)(v21 + 4);
          else
            v22 = *(const char **)(v21 + 4);
          strncpy(Destination: String, Source: v22, Count: 0xC7u);
          sub_4018E0(this: &v30);
          v23 = *(_DWORD *)(a2 + 32);
          ++i;
          v39 = 0;
          if ( i >= v23 )
            break;
          v17 = 0;
        }
      }
      v24 = atol(String);
      v25 = word_903AF8 + 1;
      word_8E2A10[101 * (unsigned __int16)word_903AF8] = v24;
      word_903AF8 = v25;
    }
    return 0;
  }
  v3 = operator new(Size: 0x1A0u);
  if ( v3 != nullptr )
    v4 = sub_62EF30(result: (int)v3);
  else
    v4 = 0;
  dword_903AF4 = v4;
  memset(Destination, 0, sizeof(Destination));
  v41 = 0;
  memset(String, 0, sizeof(String));
  v39 = 0;
  for ( j = 0; j < *(_DWORD *)(a2 + 32); j += v6 )
  {
    v6 = 1;
    if ( _stricmp(String1: *(const char **)(a2 + 8 * j + 36), String2: "description") == 0 )
    {
      v7 = sub_6E91B0(a1: v34);
      if ( *(_DWORD *)(v7 + 24) < 0x10u )
        v8 = (const char *)(v7 + 4);
      else
        v8 = *(const char **)(v7 + 4);
      strncpy(Destination: (char *)(dword_903AF4 + 204), Source: v8, Count: 0xC7u);
      if ( v37 >= 0x10 )
        j__free(Block);
      v37 = 15;
      v36 = 0;
      LOBYTE(Block) = 0;
      *(_BYTE *)(dword_903AF4 + 403) = 0;
      if ( ++j >= *(_DWORD *)(a2 + 32) )
        break;
      v6 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * j + 36), String2: "priority") == 0 )
    {
      v9 = sub_6E91B0(a1: &v30);
      if ( *(_DWORD *)(v9 + 24) < 0x10u )
        v10 = (const char *)(v9 + 4);
      else
        v10 = *(const char **)(v9 + 4);
      strncpy(Destination, Source: v10, Count: 0xC7u);
      if ( v33 >= 0x10 )
        j__free(Block: v31);
      v11 = *(_DWORD *)(a2 + 32);
      ++j;
      v33 = 15;
      v32 = 0;
      LOBYTE(v31) = 0;
      v41 = 0;
      if ( j >= v11 )
        break;
      v6 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * j + 36), String2: "type") == 0 )
    {
      v12 = sub_6E91B0(a1: v26);
      if ( *(_DWORD *)(v12 + 24) < 0x10u )
        v13 = (const char *)(v12 + 4);
      else
        v13 = *(const char **)(v12 + 4);
      strncpy(Destination: String, Source: v13, Count: 0xC7u);
      if ( v29 >= 0x10 )
        j__free(Block: v27);
      v14 = *(_DWORD *)(a2 + 32);
      ++j;
      v29 = 15;
      v28 = 0;
      LOBYTE(v27) = 0;
      v39 = 0;
      if ( j >= v14 )
        break;
      v6 = 0;
    }
    if ( _stricmp(String1: *(const char **)(a2 + 8 * j + 36), String2: "debug") == 0 )
    {
      if ( ++j >= *(_DWORD *)(a2 + 32) )
        break;
      v6 = 0;
    }
  }
  *(_WORD *)(dword_903AF4 + 404) = sub_62EAF0(Str: Destination);
  *(_WORD *)(dword_903AF4 + 412) = sub_62EC50(a1: String);
  return 0;
}