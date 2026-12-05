BOOL __cdecl sub_722840(int a1)
{
  const char *v2; // edi
  const char *v3; // edi
  size_t v4; // eax
  char v5; // bl
  char *v6; // esi
  char *v7; // eax
  const char *v8; // edi
  __int16 v9; // ax
  char v10; // al
  char *v11; // eax
  char *i; // eax

  if ( a1 == 0 )
    return false;
  v2 = *(const char **)(a1 + 20);
  if ( v2 == nullptr || strncmp(Str1: v2, Str2: "http://", MaxCount: 7u) != 0 )
    return false;
  v3 = v2 + 7;
  v4 = strcspn(Str: v3, Control: ":/");
  v5 = v3[v4];
  v6 = (char *)&v3[v4];
  v3[v4] = 0;
  v7 = sub_702070(a1: v3);
  *(_DWORD *)(a1 + 24) = v7;
  if ( v7 == nullptr )
    return false;
  v8 = v6;
  *v6 = v5;
  if ( *v6 == 58 )
  {
    v8 = v6 + 1;
    v9 = j__atol(String: v6 + 1);
    *(_WORD *)(a1 + 32) = v9;
    if ( v9 == 0 )
      return false;
    while ( 1 )
    {
      v10 = *++v8;
      if ( v10 == 0 )
        break;
      if ( v10 == 47 )
        goto LABEL_14;
    }
  }
  else
  {
    *(_WORD *)(a1 + 32) = 80;
LABEL_14:
    if ( *v8 != 0 )
      goto LABEL_16;
  }
  v8 = (const char *)&word_7B9630;
LABEL_16:
  v11 = sub_702070(a1: v8);
  *(_DWORD *)(a1 + 36) = v11;
  for ( i = strchr(Str: v11, Val: 32); i != nullptr; i = strchr(Str: *(const char **)(a1 + 36), Val: 32) )
    *i = 43;
  return *(_DWORD *)(a1 + 36) != 0;
}