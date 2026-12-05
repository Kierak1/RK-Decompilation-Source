char *__cdecl sub_704180(int a1, const char **a2)
{
  const char *v2; // edi
  char *result; // eax
  int v4; // esi
  char *v5; // eax

  v2 = a2[1];
  if ( v2 != nullptr )
  {
    result = sub_702070(a1: v2);
    v4 = a1;
    *(_DWORD *)(a1 + 4) = result;
    if ( result == nullptr )
      return result;
  }
  else
  {
    v4 = a1;
    *(_DWORD *)(a1 + 4) = 0;
  }
  if ( *a2 != nullptr )
  {
    v5 = sub_702070(a1: *a2);
    *(_DWORD *)v4 = v5;
    if ( v5 == nullptr )
    {
      free(Block: *(void **)(v4 + 4));
      return nullptr;
    }
  }
  else
  {
    *(_DWORD *)v4 = 0;
  }
  return (char *)1;
}