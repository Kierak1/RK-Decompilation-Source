int __stdcall sub_67E100(_DWORD *a1, int a2, char *Str1)
{
  char *v3; // ebp
  int v5; // edi
  int v6; // esi
  int v7; // eax
  _DWORD *v8; // ebx
  _DWORD *v9; // eax
  const char *v10; // ecx
  size_t v11; // esi
  char v12; // al
  char *v13; // ebp
  int v14; // [esp+10h] [ebp+8h]

  v3 = Str1;
  if ( Str1 == nullptr )
    return 0;
  if ( a2 == 0 || *Str1 == 47 )
  {
    v14 = a1[15];
    v5 = v14;
    if ( *Str1 == 47 )
      v3 = Str1 + 1;
  }
  else
  {
    v5 = *(_DWORD *)(sub_67DD20((int)a1, a2) + 12);
    v14 = v5;
  }
  if ( *v3 == 0 )
    return v5;
  while ( v5 != 0 )
  {
    if ( v5 <= 0 || ((v6 = a1[1]) != 0 ? (v7 = (a1[2] - v6) / 24) : (v7 = 0), v5 > v7) )
      v8 = nullptr;
    else
      v8 = (_DWORD *)(v6 + 24 * v5 - 24);
    if ( *v8 != 0 )
    {
      if ( a1[14] < 0x10u )
        v9 = a1 + 9;
      else
        v9 = (_DWORD *)a1[9];
      v10 = (char *)v9 + *v8 - 1;
    }
    else
    {
      v10 = nullptr;
    }
    v5 = v8[2];
    if ( v10 != nullptr )
    {
      v11 = strlen(v10);
      if ( strncmp(Str1: v3, Str2: v10, MaxCount: v11) == 0 )
      {
        v12 = v3[v11];
        v13 = &v3[v11];
        if ( v12 == 0 )
          return v14;
        v5 = v8[3];
        v3 = v13 + 1;
      }
    }
    v14 = v5;
    if ( *v3 == 0 )
      return v5;
  }
  if ( *v3 == 0 )
    return v5;
  return 0;
}