char *__cdecl sub_703870(int a1, int a2)
{
  char *result; // eax
  const char *v3; // edi
  char *v4; // eax

  *(_DWORD *)(a1 + 8) = *(_DWORD *)(a2 + 8);
  if ( *(_DWORD *)a2 != 0 )
  {
    result = sub_702070(a1: *(const char **)a2);
    *(_DWORD *)a1 = result;
    if ( result == nullptr )
      return result;
  }
  else
  {
    *(_DWORD *)a1 = 0;
  }
  v3 = *(const char **)(a2 + 4);
  if ( v3 != nullptr )
  {
    v4 = sub_702070(a1: v3);
    *(_DWORD *)(a1 + 4) = v4;
    if ( v4 == nullptr )
    {
      free(Block: *(void **)a1);
      return nullptr;
    }
  }
  else
  {
    *(_DWORD *)(a1 + 4) = 0;
  }
  return (char *)1;
}