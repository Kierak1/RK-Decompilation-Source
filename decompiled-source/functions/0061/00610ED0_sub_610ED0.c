int __userpurge sub_610ED0@<eax>(int a1@<edi>, char *Str1, _BYTE *a3)
{
  int v3; // ebx
  int i; // ebp
  size_t v5; // eax
  size_t v6; // esi
  char v7; // al

  v3 = 1;
  if ( *(_DWORD *)(a1 + 8) <= 1u )
    return 0;
  for ( i = 248; ; i += 248 )
  {
    v5 = strlen((const char *)(*(_DWORD *)(a1 + 4) + i));
    v6 = v5;
    if ( v5 != 0 && strncmp(Str1, Str2: (const char *)(*(_DWORD *)(a1 + 4) + i), MaxCount: v5) == 0 )
    {
      v7 = Str1[v6];
      if ( v7 == 0 )
      {
        *a3 = 0;
        return *(_DWORD *)(a1 + 4) + 248 * v3;
      }
      if ( v7 == 42 && Str1[v6 + 1] == 0 )
        break;
    }
    if ( (unsigned int)++v3 >= *(_DWORD *)(a1 + 8) )
      return 0;
  }
  *a3 = 1;
  return *(_DWORD *)(a1 + 4) + 248 * v3;
}